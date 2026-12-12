module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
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
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets16
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12608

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

def representative12608 : Rep :=
  mkMark 94 250 mark94 mark250 template332 [(target9135, maskMove547), (target12056, maskMove1311)] (by decide +kernel)

def representative12609 : Rep :=
  mkMark 94 251 mark94 mark251 template332 [(target9139, maskMove547), (target12058, maskMove1311)] (by decide +kernel)

def representative12610 : Rep :=
  mkMark 94 252 mark94 mark252 template333 [(target9237, maskMove549), (target12118, maskMove1314)] (by decide +kernel)

def representative12611 : Rep :=
  mkMark 94 253 mark94 mark253 template333 [(target9247, maskMove549), (target12129, maskMove1314)] (by decide +kernel)

def representative12612 : Rep :=
  mkMark 94 254 mark94 mark254 template333 [(target9256, maskMove549), (target12139, maskMove1314)] (by decide +kernel)

def representative12613 : Rep :=
  mkMark 94 255 mark94 mark255 template333 [(target9226, maskMove549), (target12106, maskMove1314)] (by decide +kernel)

def representative12614 : Rep :=
  mkMark 94 256 mark94 mark256 template333 [(target9269, maskMove549), (target12145, maskMove1314)] (by decide +kernel)

def representative12615 : Rep :=
  mkMark 94 257 mark94 mark257 template333 [(target9265, maskMove549), (target12143, maskMove1314)] (by decide +kernel)

def representative12616 : Rep :=
  mkMark 94 258 mark94 mark258 template333 [(target9267, maskMove549), (target12141, maskMove1314)] (by decide +kernel)

def representative12617 : Rep :=
  mkMark 94 259 mark94 mark259 template333 [(target9266, maskMove549), (target12144, maskMove1314)] (by decide +kernel)

def representative12618 : Rep :=
  mkMark 94 260 mark94 mark260 template333 [(target9264, maskMove549), (target12140, maskMove1314)] (by decide +kernel)

def representative12619 : Rep :=
  mkMark 94 261 mark94 mark261 template333 [(target9268, maskMove549), (target12142, maskMove1314)] (by decide +kernel)

def representative12620 : Rep :=
  mkMark 94 281 mark94 mark281 template336 [(target10640, maskMove595), (target12413, maskMove1364)] (by decide +kernel)

def representative12621 : Rep :=
  mkMark 94 283 mark94 mark283 template336 [(target10647, maskMove594), (target12419, maskMove1364)] (by decide +kernel)

def representative12622 : Rep :=
  mkMark 94 284 mark94 mark284 template336 [(target10653, maskMove595), (target12421, maskMove1364)] (by decide +kernel)

def representative12623 : Rep :=
  mkMark 94 285 mark94 mark285 template336 [(target10651, maskMove595), (target12420, maskMove1364)] (by decide +kernel)

def representative12624 : Rep :=
  mkMark 94 286 mark94 mark286 template336 [(target10649, maskMove595), (target12399, maskMove1364)] (by decide +kernel)

def representative12625 : Rep :=
  mkMark 94 289 mark94 mark289 template336 [(target10648, maskMove595), (target12392, maskMove1364)] (by decide +kernel)

def representative12626 : Rep :=
  mkMark 94 290 mark94 mark290 template336 [(target10650, maskMove595), (target12406, maskMove1364)] (by decide +kernel)

def representative12627 : Rep :=
  mkMark 94 291 mark94 mark291 template337 [(target10675, maskMove599), (target12460, maskMove1370)] (by decide +kernel)

def representative12628 : Rep :=
  mkMark 94 293 mark94 mark293 template337 [(target10685, maskMove599), (target12466, maskMove1370)] (by decide +kernel)

def representative12629 : Rep :=
  mkMark 94 294 mark94 mark294 template337 [(target10668, maskMove599), (target12433, maskMove1370)] (by decide +kernel)

def representative12630 : Rep :=
  mkMark 94 295 mark94 mark295 template337 [(target10690, maskMove599), (target12468, maskMove1370)] (by decide +kernel)

def representative12631 : Rep :=
  mkMark 94 296 mark94 mark296 template337 [(target10689, maskMove599), (target12467, maskMove1370)] (by decide +kernel)

def representative12632 : Rep :=
  mkMark 94 297 mark94 mark297 template337 [(target10687, maskMove599), (target12446, maskMove1370)] (by decide +kernel)

def representative12633 : Rep :=
  mkMark 94 300 mark94 mark300 template337 [(target10686, maskMove599), (target12439, maskMove1370)] (by decide +kernel)

def representative12634 : Rep :=
  mkMark 94 301 mark94 mark301 template337 [(target10688, maskMove599), (target12453, maskMove1370)] (by decide +kernel)

def representative12635 : Rep :=
  mkMark 95 95 mark95 mark95 template314 [(target3590, maskMove216), (target6430, maskMove954)] (by decide +kernel)

def representative12636 : Rep :=
  mkMark 95 96 mark95 mark96 template314 [(target3587, maskMove216), (target6428, maskMove954)] (by decide +kernel)

def representative12637 : Rep :=
  mkMark 95 98 mark95 mark98 template314 [(target3589, maskMove217), (target6429, maskMove957)] (by decide +kernel)

def representative12638 : Rep :=
  mkMark 95 99 mark95 mark99 template315 [(target4356, maskMove219), (target7776, maskMove959)] (by decide +kernel)

def representative12639 : Rep :=
  mkMark 95 100 mark95 mark100 template315 [(target4365, maskMove219), (target7791, maskMove959)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12608, representative12609, representative12610, representative12611, representative12612, representative12613, representative12614, representative12615, representative12616, representative12617, representative12618, representative12619, representative12620, representative12621, representative12622, representative12623, representative12624, representative12625, representative12626, representative12627, representative12628, representative12629, representative12630, representative12631, representative12632, representative12633, representative12634, representative12635, representative12636, representative12637, representative12638, representative12639]

end Representatives12608

namespace Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12640 : Rep :=
  mkMark 95 101 mark95 mark101 template315 [(target4378, maskMove219), (target7798, maskMove959)] (by decide +kernel)

def representative12641 : Rep :=
  mkMark 95 102 mark95 mark102 template315 [(target4395, maskMove219), (target7815, maskMove959)] (by decide +kernel)

def representative12642 : Rep :=
  mkMark 95 103 mark95 mark103 template315 [(target4384, maskMove219), (target7804, maskMove959)] (by decide +kernel)

def representative12643 : Rep :=
  mkMark 95 104 mark95 mark104 template315 [(target4396, maskMove219), (target7814, maskMove959)] (by decide +kernel)

def representative12644 : Rep :=
  mkMark 95 105 mark95 mark105 template315 [(target4389, maskMove219), (target7813, maskMove959)] (by decide +kernel)

def representative12645 : Rep :=
  mkMark 95 106 mark95 mark106 template315 [(target4392, maskMove219), (target7807, maskMove959)] (by decide +kernel)

def representative12646 : Rep :=
  mkMark 95 107 mark95 mark107 template316 [(target4500, maskMove224), (target7898, maskMove961)] (by decide +kernel)

def representative12647 : Rep :=
  mkMark 95 108 mark95 mark108 template316 [(target4509, maskMove224), (target7909, maskMove962)] (by decide +kernel)

def representative12648 : Rep :=
  mkMark 95 109 mark95 mark109 template316 [(target4519, maskMove224), (target7914, maskMove961)] (by decide +kernel)

def representative12649 : Rep :=
  mkMark 95 110 mark95 mark110 template316 [(target4510, maskMove225), (target7899, maskMove962)] (by decide +kernel)

def representative12650 : Rep :=
  mkMark 95 111 mark95 mark111 template316 [(target4530, maskMove224), (target7929, maskMove961)] (by decide +kernel)

def representative12651 : Rep :=
  mkMark 95 112 mark95 mark112 template316 [(target4523, maskMove224), (target7920, maskMove961)] (by decide +kernel)

def representative12652 : Rep :=
  mkMark 95 113 mark95 mark113 template316 [(target4531, maskMove224), (target7928, maskMove961)] (by decide +kernel)

def representative12653 : Rep :=
  mkMark 95 114 mark95 mark114 template316 [(target4527, maskMove224), (target7926, maskMove962)] (by decide +kernel)

def representative12654 : Rep :=
  mkMark 95 115 mark95 mark115 template316 [(target4528, maskMove225), (target7921, maskMove962)] (by decide +kernel)

def representative12655 : Rep :=
  mkMark 95 133 mark95 mark133 template319 [(target5791, maskMove250), (target10131, maskMove988)] (by decide +kernel)

def representative12656 : Rep :=
  mkMark 95 135 mark95 mark135 template319 [(target5805, maskMove250), (target10140, maskMove988)] (by decide +kernel)

def representative12657 : Rep :=
  mkMark 95 136 mark95 mark136 template319 [(target5819, maskMove250), (target10152, maskMove988)] (by decide +kernel)

def representative12658 : Rep :=
  mkMark 95 137 mark95 mark137 template319 [(target5811, maskMove250), (target10150, maskMove988)] (by decide +kernel)

def representative12659 : Rep :=
  mkMark 95 138 mark95 mark138 template319 [(target5820, maskMove250), (target10150, maskMove989)] (by decide +kernel)

def representative12660 : Rep :=
  mkMark 95 141 mark95 mark141 template319 [(target5815, maskMove250), (target10143, maskMove988)] (by decide +kernel)

def representative12661 : Rep :=
  mkMark 95 142 mark95 mark142 template320 [(target5880, maskMove259), (target10174, maskMove993)] (by decide +kernel)

def representative12662 : Rep :=
  mkMark 95 144 mark95 mark144 template320 [(target5888, maskMove259), (target10189, maskMove993)] (by decide +kernel)

def representative12663 : Rep :=
  mkMark 95 145 mark95 mark145 template320 [(target5881, maskMove262), (target10162, maskMove993)] (by decide +kernel)

def representative12664 : Rep :=
  mkMark 95 146 mark95 mark146 template320 [(target5895, maskMove259), (target10213, maskMove993)] (by decide +kernel)

def representative12665 : Rep :=
  mkMark 95 147 mark95 mark147 template320 [(target5892, maskMove259), (target10210, maskMove993)] (by decide +kernel)

def representative12666 : Rep :=
  mkMark 95 148 mark95 mark148 template320 [(target5896, maskMove259), (target10202, maskMove993)] (by decide +kernel)

def representative12667 : Rep :=
  mkMark 95 151 mark95 mark151 template320 [(target5893, maskMove262), (target10195, maskMove993)] (by decide +kernel)

def representative12668 : Rep :=
  mkMark 95 152 mark95 mark152 template321 [(target793, maskMove20)] (by decide +kernel)

def representative12669 : Rep :=
  mkMark 95 153 mark95 mark153 template322 [(target6607, maskMove361), (target10942, maskMove1115)] (by decide +kernel)

def representative12670 : Rep :=
  mkMark 95 156 mark95 mark156 template321 [(target831, maskMove20)] (by decide +kernel)

def representative12671 : Rep :=
  mkMark 95 157 mark95 mark157 template322 [(target6599, maskMove361), (target10951, maskMove1115)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end Representatives12640

end EN.Certificate.ReplayFlagActions.Block339
