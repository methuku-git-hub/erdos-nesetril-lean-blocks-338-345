module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 3 254 mark3 mark254 template32 [(target2913, maskMove70)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 3 255 mark3 mark255 template32 [(target2780, maskMove71)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 3 256 mark3 mark256 template32 [(target2927, maskMove71)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 3 257 mark3 mark257 template32 [(target2934, maskMove70)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 3 258 mark3 mark258 template32 [(target2829, maskMove71)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 3 259 mark3 mark259 template32 [(target2939, maskMove71)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 3 260 mark3 mark260 template32 [(target2874, maskMove71)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 3 261 mark3 mark261 template32 [(target2906, maskMove71)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 3 281 mark3 mark281 template35 [(target3048, maskMove76)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 3 283 mark3 mark283 template35 [(target3071, maskMove76)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 3 284 mark3 mark284 template35 [(target3082, maskMove76)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 3 285 mark3 mark285 template35 [(target3087, maskMove76)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 3 286 mark3 mark286 template35 [(target2969, maskMove76)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 3 289 mark3 mark289 template35 [(target2998, maskMove76)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 3 290 mark3 mark290 template35 [(target3020, maskMove76)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 3 291 mark3 mark291 template36 [(target3223, maskMove78)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 3 293 mark3 mark293 template36 [(target3246, maskMove78)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 3 294 mark3 mark294 template36 [(target3115, maskMove78)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 3 295 mark3 mark295 template36 [(target3257, maskMove78)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 3 296 mark3 mark296 template36 [(target3262, maskMove78)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 3 297 mark3 mark297 template36 [(target3144, maskMove78)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 3 300 mark3 mark300 template36 [(target3173, maskMove78)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 3 301 mark3 mark301 template36 [(target3195, maskMove78)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 4 4 mark4 mark4 template0 [(target211, maskMove0)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 4 5 mark4 mark5 template0 [(target232, maskMove0)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 4 6 mark4 mark6 template1 [(target94, maskMove0)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 4 7 mark4 mark7 template2 [(target272, maskMove2)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 4 8 mark4 mark8 template1 [(target115, maskMove1)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 4 9 mark4 mark9 template2 [(target278, maskMove4)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 4 10 mark4 mark10 template1 [(target168, maskMove0)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 4 11 mark4 mark11 template2 [(target300, maskMove2)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 4 12 mark4 mark12 template2 [(target300, maskMove3)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 4 13 mark4 mark13 template1 [(target205, maskMove0)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 4 14 mark4 mark14 template2 [(target312, maskMove2)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 4 15 mark4 mark15 template1 [(target226, maskMove0)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 4 16 mark4 mark16 template2 [(target318, maskMove2)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 4 17 mark4 mark17 template1 [(target243, maskMove0)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 4 18 mark4 mark18 template2 [(target324, maskMove2)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 4 19 mark4 mark19 template3 [(target89, maskMove0)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 4 20 mark4 mark20 template4 [(target341, maskMove6)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 4 21 mark4 mark21 template3 [(target106, maskMove1)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 4 22 mark4 mark22 template4 [(target419, maskMove6)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 4 23 mark4 mark23 template3 [(target163, maskMove0)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 4 24 mark4 mark24 template4 [(target425, maskMove6)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 4 25 mark4 mark25 template3 [(target200, maskMove0)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 4 26 mark4 mark26 template4 [(target377, maskMove6)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 4 27 mark4 mark27 template3 [(target221, maskMove0)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 4 28 mark4 mark28 template4 [(target407, maskMove6)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 4 29 mark4 mark29 template4 [(target413, maskMove6)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 4 30 mark4 mark30 template3 [(target238, maskMove1)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 4 31 mark4 mark31 template4 [(target431, maskMove6)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 4 32 mark4 mark32 template5 [(target583, maskMove7)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 4 33 mark4 mark33 template5 [(target625, maskMove7)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 4 34 mark4 mark34 template5 [(target679, maskMove7)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 4 35 mark4 mark35 template5 [(target655, maskMove7)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 4 36 mark4 mark36 template5 [(target703, maskMove7)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 4 37 mark4 mark37 template5 [(target721, maskMove7)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 4 38 mark4 mark38 template5 [(target727, maskMove7)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 4 39 mark4 mark39 template5 [(target733, maskMove7)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 4 40 mark4 mark40 template6 [(target85, maskMove0)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 4 41 mark4 mark41 template7 [(target467, maskMove8)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 4 42 mark4 mark42 template6 [(target110, maskMove1)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 4 43 mark4 mark43 template7 [(target365, maskMove8)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 4 44 mark4 mark44 template6 [(target159, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block339
