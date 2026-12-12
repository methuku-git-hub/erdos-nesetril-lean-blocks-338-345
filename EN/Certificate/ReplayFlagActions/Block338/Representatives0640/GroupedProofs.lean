module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 9 63 mark9 mark63 template50 [(target1779, maskMove100), (target3246, maskMove369)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 9 64 mark9 mark64 template50 [(target1777, maskMove100), (target3240, maskMove368)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 9 67 mark9 mark67 template51 [(target267, maskMove4)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 9 68 mark9 mark68 template52 [(target1129, maskMove134), (target3018, maskMove400)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 9 71 mark9 mark71 template51 [(target302, maskMove4)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 9 72 mark9 mark72 template52 [(target1138, maskMove134), (target3027, maskMove400)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 9 73 mark9 mark73 template51 [(target310, maskMove4)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 9 74 mark9 mark74 template52 [(target1132, maskMove135), (target3019, maskMove401)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 9 77 mark9 mark77 template52 [(target1136, maskMove135), (target3025, maskMove401)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 9 78 mark9 mark78 template53 [(target1275, maskMove137), (target3042, maskMove403)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 9 80 mark9 mark80 template53 [(target1285, maskMove137), (target3032, maskMove403)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 9 81 mark9 mark81 template53 [(target1295, maskMove137), (target3056, maskMove403)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 9 82 mark9 mark82 template53 [(target1291, maskMove137), (target3054, maskMove403)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 9 84 mark9 mark84 template53 [(target1293, maskMove137), (target3052, maskMove403)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 9 85 mark9 mark85 template54 [(target1691, maskMove144), (target3252, maskMove412)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 9 86 mark9 mark86 template54 [(target1705, maskMove144), (target3276, maskMove412)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 9 87 mark9 mark87 template54 [(target1719, maskMove144), (target3296, maskMove412)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 9 88 mark9 mark88 template54 [(target1717, maskMove144), (target3294, maskMove412)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 9 89 mark9 mark89 template54 [(target1721, maskMove144), (target3260, maskMove413)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 9 90 mark9 mark90 template54 [(target1723, maskMove144), (target3298, maskMove412)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 9 91 mark9 mark91 template54 [(target1725, maskMove144), (target3280, maskMove413)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 9 92 mark9 mark92 template55 [(target1803, maskMove145), (target3358, maskMove414)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 9 93 mark9 mark93 template55 [(target1825, maskMove145), (target3400, maskMove414)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 9 94 mark9 mark94 template55 [(target1825, maskMove146), (target3332, maskMove414)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 9 95 mark9 mark95 template55 [(target1852, maskMove145), (target3440, maskMove414)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 9 96 mark9 mark96 template55 [(target1848, maskMove145), (target3434, maskMove414)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 9 97 mark9 mark97 template55 [(target1852, maskMove146), (target3373, maskMove415)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 9 98 mark9 mark98 template55 [(target1856, maskMove145), (target3444, maskMove414)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 9 99 mark9 mark99 template55 [(target1856, maskMove146), (target3409, maskMove415)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 9 115 mark9 mark115 template58 [(target2819, maskMove193), (target3511, maskMove481)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 9 117 mark9 mark117 template58 [(target2831, maskMove193), (target3523, maskMove481)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 9 118 mark9 mark118 template58 [(target2834, maskMove193), (target3526, maskMove481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 9 119 mark9 mark119 template58 [(target2834, maskMove194), (target3474, maskMove481)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 9 122 mark9 mark122 template58 [(target2836, maskMove193), (target3491, maskMove481)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 9 123 mark9 mark123 template59 [(target2859, maskMove196), (target3666, maskMove483)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 9 125 mark9 mark125 template59 [(target2859, maskMove199), (target3563, maskMove483)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 9 126 mark9 mark126 template59 [(target2869, maskMove196), (target3684, maskMove483)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 9 127 mark9 mark127 template59 [(target2871, maskMove196), (target3688, maskMove483)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 9 128 mark9 mark128 template59 [(target2869, maskMove197), (target3603, maskMove483)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 9 131 mark9 mark131 template59 [(target2871, maskMove199), (target3630, maskMove483)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 9 132 mark9 mark132 template60 [(target266, maskMove4)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 9 134 mark9 mark134 template60 [(target301, maskMove4)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 9 135 mark9 mark135 template60 [(target309, maskMove4)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 10 10 mark10 mark10 template21 [(target2, maskMove2)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 10 11 mark10 mark11 template22 [(target320, maskMove4)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 10 12 mark10 mark12 template21 [(target12, maskMove2)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 10 13 mark10 mark13 template22 [(target329, maskMove4)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 10 16 mark10 mark16 template23 [(target30, maskMove0)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 10 17 mark10 mark17 template24 [(target114, maskMove6)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 10 18 mark10 mark18 template23 [(target23, maskMove1)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 10 19 mark10 mark19 template24 [(target128, maskMove6)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 10 20 mark10 mark20 template23 [(target6, maskMove3)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 10 21 mark10 mark21 template24 [(target106, maskMove7)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 10 22 mark10 mark22 template23 [(target27, maskMove2)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 10 23 mark10 mark23 template24 [(target111, maskMove7)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 10 24 mark10 mark24 template24 [(target120, maskMove7)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 10 25 mark10 mark25 template23 [(target20, maskMove3)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 10 26 mark10 mark26 template24 [(target125, maskMove7)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 10 27 mark10 mark27 template25 [(target368, maskMove9)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 10 28 mark10 mark28 template25 [(target413, maskMove9)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 10 29 mark10 mark29 template25 [(target447, maskMove9)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 10 30 mark10 mark30 template25 [(target353, maskMove9)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 10 31 mark10 mark31 template25 [(target396, maskMove9)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 10 32 mark10 mark32 template25 [(target379, maskMove9)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block338
