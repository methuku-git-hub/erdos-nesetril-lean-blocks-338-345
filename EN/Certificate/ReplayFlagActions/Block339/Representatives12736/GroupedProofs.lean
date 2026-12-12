module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12736 : Rep :=
  mkMark 95 253 mark95 mark253 template333 [(target9254, maskMove549), (target12138, maskMove1314)] (by decide +kernel)

def representative12737 : Rep :=
  mkMark 95 254 mark95 mark254 template333 [(target9263, maskMove549), (target12154, maskMove1314)] (by decide +kernel)

def representative12738 : Rep :=
  mkMark 95 255 mark95 mark255 template333 [(target9233, maskMove549), (target12115, maskMove1314)] (by decide +kernel)

def representative12739 : Rep :=
  mkMark 95 256 mark95 mark256 template333 [(target9296, maskMove549), (target12187, maskMove1314)] (by decide +kernel)

def representative12740 : Rep :=
  mkMark 95 257 mark95 mark257 template333 [(target9282, maskMove549), (target12182, maskMove1314)] (by decide +kernel)

def representative12741 : Rep :=
  mkMark 95 258 mark95 mark258 template333 [(target9293, maskMove549), (target12169, maskMove1314)] (by decide +kernel)

def representative12742 : Rep :=
  mkMark 95 259 mark95 mark259 template333 [(target9287, maskMove549), (target12185, maskMove1314)] (by decide +kernel)

def representative12743 : Rep :=
  mkMark 95 260 mark95 mark260 template333 [(target9276, maskMove549), (target12162, maskMove1314)] (by decide +kernel)

def representative12744 : Rep :=
  mkMark 95 261 mark95 mark261 template333 [(target9295, maskMove549), (target12178, maskMove1314)] (by decide +kernel)

def representative12745 : Rep :=
  mkMark 95 281 mark95 mark281 template336 [(target10645, maskMove594), (target12418, maskMove1364)] (by decide +kernel)

def representative12746 : Rep :=
  mkMark 95 283 mark95 mark283 template336 [(target10653, maskMove594), (target12425, maskMove1364)] (by decide +kernel)

def representative12747 : Rep :=
  mkMark 95 284 mark95 mark284 template336 [(target10666, maskMove594), (target12431, maskMove1364)] (by decide +kernel)

def representative12748 : Rep :=
  mkMark 95 285 mark95 mark285 template336 [(target10663, maskMove594), (target12429, maskMove1364)] (by decide +kernel)

def representative12749 : Rep :=
  mkMark 95 286 mark95 mark286 template336 [(target10663, maskMove595), (target12404, maskMove1364)] (by decide +kernel)

def representative12750 : Rep :=
  mkMark 95 289 mark95 mark289 template336 [(target10656, maskMove594), (target12396, maskMove1364)] (by decide +kernel)

def representative12751 : Rep :=
  mkMark 95 290 mark95 mark290 template336 [(target10665, maskMove595), (target12410, maskMove1364)] (by decide +kernel)

def representative12752 : Rep :=
  mkMark 95 291 mark95 mark291 template337 [(target10684, maskMove599), (target12465, maskMove1370)] (by decide +kernel)

def representative12753 : Rep :=
  mkMark 95 293 mark95 mark293 template337 [(target10697, maskMove599), (target12472, maskMove1370)] (by decide +kernel)

def representative12754 : Rep :=
  mkMark 95 294 mark95 mark294 template337 [(target10672, maskMove599), (target12437, maskMove1370)] (by decide +kernel)

def representative12755 : Rep :=
  mkMark 95 295 mark95 mark295 template337 [(target10713, maskMove599), (target12478, maskMove1370)] (by decide +kernel)

def representative12756 : Rep :=
  mkMark 95 296 mark95 mark296 template337 [(target10711, maskMove599), (target12476, maskMove1370)] (by decide +kernel)

def representative12757 : Rep :=
  mkMark 95 297 mark95 mark297 template337 [(target10704, maskMove599), (target12451, maskMove1370)] (by decide +kernel)

def representative12758 : Rep :=
  mkMark 95 300 mark95 mark300 template337 [(target10700, maskMove599), (target12443, maskMove1370)] (by decide +kernel)

def representative12759 : Rep :=
  mkMark 95 301 mark95 mark301 template337 [(target10707, maskMove599), (target12457, maskMove1370)] (by decide +kernel)

def representative12760 : Rep :=
  mkMark 96 96 mark96 mark96 template314 [(target3584, maskMove216), (target6425, maskMove954)] (by decide +kernel)

def representative12761 : Rep :=
  mkMark 96 97 mark96 mark97 template314 [(target3585, maskMove216), (target6427, maskMove954)] (by decide +kernel)

def representative12762 : Rep :=
  mkMark 96 98 mark96 mark98 template314 [(target3586, maskMove217), (target6426, maskMove955)] (by decide +kernel)

def representative12763 : Rep :=
  mkMark 96 99 mark96 mark99 template315 [(target4352, maskMove219), (target7771, maskMove959)] (by decide +kernel)

def representative12764 : Rep :=
  mkMark 96 100 mark96 mark100 template315 [(target4361, maskMove219), (target7786, maskMove959)] (by decide +kernel)

def representative12765 : Rep :=
  mkMark 96 101 mark96 mark101 template315 [(target4374, maskMove219), (target7793, maskMove959)] (by decide +kernel)

def representative12766 : Rep :=
  mkMark 96 102 mark96 mark102 template315 [(target4384, maskMove219), (target7804, maskMove959)] (by decide +kernel)

def representative12767 : Rep :=
  mkMark 96 103 mark96 mark103 template315 [(target4380, maskMove219), (target7799, maskMove959)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end Representatives12736

namespace Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12768 : Rep :=
  mkMark 96 104 mark96 mark104 template315 [(target4385, maskMove219), (target7803, maskMove959)] (by decide +kernel)

def representative12769 : Rep :=
  mkMark 96 105 mark96 mark105 template315 [(target4381, maskMove219), (target7802, maskMove959)] (by decide +kernel)

def representative12770 : Rep :=
  mkMark 96 106 mark96 mark106 template315 [(target4382, maskMove219), (target7800, maskMove959)] (by decide +kernel)

def representative12771 : Rep :=
  mkMark 96 107 mark96 mark107 template316 [(target4497, maskMove224), (target7893, maskMove961)] (by decide +kernel)

def representative12772 : Rep :=
  mkMark 96 108 mark96 mark108 template316 [(target4505, maskMove224), (target7904, maskMove962)] (by decide +kernel)

def representative12773 : Rep :=
  mkMark 96 109 mark96 mark109 template316 [(target4516, maskMove224), (target7911, maskMove961)] (by decide +kernel)

def representative12774 : Rep :=
  mkMark 96 110 mark96 mark110 template316 [(target4505, maskMove225), (target7894, maskMove962)] (by decide +kernel)

def representative12775 : Rep :=
  mkMark 96 111 mark96 mark111 template316 [(target4523, maskMove224), (target7920, maskMove961)] (by decide +kernel)

def representative12776 : Rep :=
  mkMark 96 112 mark96 mark112 template316 [(target4520, maskMove224), (target7915, maskMove961)] (by decide +kernel)

def representative12777 : Rep :=
  mkMark 96 113 mark96 mark113 template316 [(target4523, maskMove225), (target7919, maskMove961)] (by decide +kernel)

def representative12778 : Rep :=
  mkMark 96 114 mark96 mark114 template316 [(target4521, maskMove224), (target7918, maskMove961)] (by decide +kernel)

def representative12779 : Rep :=
  mkMark 96 115 mark96 mark115 template316 [(target4521, maskMove225), (target7916, maskMove961)] (by decide +kernel)

def representative12780 : Rep :=
  mkMark 96 116 mark96 mark116 template317 [(target4362, maskMove237), (target7789, maskMove969)] (by decide +kernel)

def representative12781 : Rep :=
  mkMark 96 117 mark96 mark117 template317 [(target4353, maskMove237), (target7774, maskMove969)] (by decide +kernel)

def representative12782 : Rep :=
  mkMark 96 118 mark96 mark118 template317 [(target4375, maskMove237), (target7796, maskMove969)] (by decide +kernel)

def representative12783 : Rep :=
  mkMark 96 119 mark96 mark119 template317 [(target4389, maskMove237), (target7813, maskMove969)] (by decide +kernel)

def representative12784 : Rep :=
  mkMark 96 120 mark96 mark120 template317 [(target4386, maskMove237), (target7811, maskMove969)] (by decide +kernel)

def representative12785 : Rep :=
  mkMark 96 121 mark96 mark121 template317 [(target4381, maskMove237), (target7802, maskMove969)] (by decide +kernel)

def representative12786 : Rep :=
  mkMark 96 122 mark96 mark122 template317 [(target4390, maskMove237), (target7812, maskMove969)] (by decide +kernel)

def representative12787 : Rep :=
  mkMark 96 123 mark96 mark123 template317 [(target4387, maskMove237), (target7806, maskMove969)] (by decide +kernel)

def representative12788 : Rep :=
  mkMark 96 124 mark96 mark124 template318 [(target4506, maskMove241), (target7905, maskMove971)] (by decide +kernel)

def representative12789 : Rep :=
  mkMark 96 125 mark96 mark125 template318 [(target4498, maskMove241), (target7896, maskMove972)] (by decide +kernel)

def representative12790 : Rep :=
  mkMark 96 126 mark96 mark126 template318 [(target4517, maskMove241), (target7912, maskMove971)] (by decide +kernel)

def representative12791 : Rep :=
  mkMark 96 127 mark96 mark127 template318 [(target4507, maskMove242), (target7895, maskMove971)] (by decide +kernel)

def representative12792 : Rep :=
  mkMark 96 128 mark96 mark128 template318 [(target4527, maskMove241), (target7926, maskMove971)] (by decide +kernel)

def representative12793 : Rep :=
  mkMark 96 129 mark96 mark129 template318 [(target4524, maskMove241), (target7922, maskMove971)] (by decide +kernel)

def representative12794 : Rep :=
  mkMark 96 130 mark96 mark130 template318 [(target4521, maskMove241), (target7918, maskMove972)] (by decide +kernel)

def representative12795 : Rep :=
  mkMark 96 131 mark96 mark131 template318 [(target4528, maskMove241), (target7924, maskMove971)] (by decide +kernel)

def representative12796 : Rep :=
  mkMark 96 132 mark96 mark132 template318 [(target4525, maskMove241), (target7917, maskMove971)] (by decide +kernel)

def representative12797 : Rep :=
  mkMark 96 133 mark96 mark133 template319 [(target5787, maskMove250), (target10128, maskMove988)] (by decide +kernel)

def representative12798 : Rep :=
  mkMark 96 134 mark96 mark134 template319 [(target5788, maskMove251), (target10129, maskMove990)] (by decide +kernel)

def representative12799 : Rep :=
  mkMark 96 135 mark96 mark135 template319 [(target5802, maskMove250), (target10138, maskMove988)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end Representatives12768

end EN.Certificate.ReplayFlagActions.Block339
