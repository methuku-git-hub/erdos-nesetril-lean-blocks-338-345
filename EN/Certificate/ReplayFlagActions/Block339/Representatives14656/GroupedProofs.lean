module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14656 : Rep :=
  mkMark 106 301 mark106 mark301 template360 [(target14530, maskMove603), (target15433, maskMove1375)] (by decide +kernel)

def representative14657 : Rep :=
  mkMark 107 107 mark107 mark107 template361 [(target4790, maskMove230), (target10153, maskMove966)] (by decide +kernel)

def representative14658 : Rep :=
  mkMark 107 108 mark107 mark108 template361 [(target4791, maskMove230), (target10155, maskMove966)] (by decide +kernel)

def representative14659 : Rep :=
  mkMark 107 109 mark107 mark109 template361 [(target4792, maskMove230), (target10156, maskMove966)] (by decide +kernel)

def representative14660 : Rep :=
  mkMark 107 110 mark107 mark110 template361 [(target4791, maskMove233), (target10154, maskMove967)] (by decide +kernel)

def representative14661 : Rep :=
  mkMark 107 111 mark107 mark111 template361 [(target4794, maskMove230), (target10159, maskMove966)] (by decide +kernel)

def representative14662 : Rep :=
  mkMark 107 112 mark107 mark112 template361 [(target4793, maskMove230), (target10157, maskMove966)] (by decide +kernel)

def representative14663 : Rep :=
  mkMark 107 113 mark107 mark113 template361 [(target4794, maskMove233), (target10158, maskMove967)] (by decide +kernel)

def representative14664 : Rep :=
  mkMark 107 114 mark107 mark114 template361 [(target4795, maskMove230), (target10161, maskMove966)] (by decide +kernel)

def representative14665 : Rep :=
  mkMark 107 115 mark107 mark115 template361 [(target4795, maskMove233), (target10160, maskMove967)] (by decide +kernel)

def representative14666 : Rep :=
  mkMark 107 124 mark107 mark124 template362 [(target7888, maskMove246), (target13398, maskMove977)] (by decide +kernel)

def representative14667 : Rep :=
  mkMark 107 125 mark107 mark125 template362 [(target7889, maskMove246), (target13400, maskMove981)] (by decide +kernel)

def representative14668 : Rep :=
  mkMark 107 126 mark107 mark126 template362 [(target7892, maskMove246), (target13401, maskMove977)] (by decide +kernel)

def representative14669 : Rep :=
  mkMark 107 127 mark107 mark127 template362 [(target7890, maskMove246), (target13399, maskMove977)] (by decide +kernel)

def representative14670 : Rep :=
  mkMark 107 128 mark107 mark128 template362 [(target7897, maskMove246), (target13405, maskMove977)] (by decide +kernel)

def representative14671 : Rep :=
  mkMark 107 129 mark107 mark129 template362 [(target7893, maskMove246), (target13402, maskMove977)] (by decide +kernel)

def representative14672 : Rep :=
  mkMark 107 130 mark107 mark130 template362 [(target7894, maskMove246), (target13404, maskMove977)] (by decide +kernel)

def representative14673 : Rep :=
  mkMark 107 131 mark107 mark131 template362 [(target7899, maskMove246), (target13406, maskMove977)] (by decide +kernel)

def representative14674 : Rep :=
  mkMark 107 132 mark107 mark132 template362 [(target7895, maskMove246), (target13403, maskMove977)] (by decide +kernel)

def representative14675 : Rep :=
  mkMark 107 133 mark107 mark133 template363 [(target9995, maskMove264), (target13833, maskMove997)] (by decide +kernel)

def representative14676 : Rep :=
  mkMark 107 134 mark107 mark134 template363 [(target9996, maskMove264), (target13834, maskMove997)] (by decide +kernel)

def representative14677 : Rep :=
  mkMark 107 135 mark107 mark135 template363 [(target9998, maskMove264), (target13835, maskMove997)] (by decide +kernel)

def representative14678 : Rep :=
  mkMark 107 136 mark107 mark136 template363 [(target10000, maskMove264), (target13837, maskMove997)] (by decide +kernel)

def representative14679 : Rep :=
  mkMark 107 137 mark107 mark137 template363 [(target9999, maskMove264), (target13836, maskMove997)] (by decide +kernel)

def representative14680 : Rep :=
  mkMark 107 138 mark107 mark138 template363 [(target10001, maskMove264), (target13836, maskMove998)] (by decide +kernel)

def representative14681 : Rep :=
  mkMark 107 139 mark107 mark139 template363 [(target10003, maskMove264), (target13839, maskMove997)] (by decide +kernel)

def representative14682 : Rep :=
  mkMark 107 140 mark107 mark140 template363 [(target10006, maskMove264), (target13839, maskMove998)] (by decide +kernel)

def representative14683 : Rep :=
  mkMark 107 141 mark107 mark141 template363 [(target10004, maskMove264), (target13838, maskMove997)] (by decide +kernel)

def representative14684 : Rep :=
  mkMark 107 142 mark107 mark142 template364 [(target10153, maskMove267), (target13870, maskMove1003)] (by decide +kernel)

def representative14685 : Rep :=
  mkMark 107 143 mark107 mark143 template364 [(target10154, maskMove267), (target13872, maskMove1003)] (by decide +kernel)

def representative14686 : Rep :=
  mkMark 107 144 mark107 mark144 template364 [(target10156, maskMove267), (target13873, maskMove1003)] (by decide +kernel)

def representative14687 : Rep :=
  mkMark 107 145 mark107 mark145 template364 [(target10154, maskMove268), (target13871, maskMove1003)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end Representatives14656

namespace Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14688 : Rep :=
  mkMark 107 146 mark107 mark146 template364 [(target10158, maskMove267), (target13876, maskMove1003)] (by decide +kernel)

def representative14689 : Rep :=
  mkMark 107 147 mark107 mark147 template364 [(target10157, maskMove267), (target13875, maskMove1003)] (by decide +kernel)

def representative14690 : Rep :=
  mkMark 107 148 mark107 mark148 template364 [(target10158, maskMove268), (target13874, maskMove1003)] (by decide +kernel)

def representative14691 : Rep :=
  mkMark 107 149 mark107 mark149 template364 [(target10160, maskMove267), (target13879, maskMove1003)] (by decide +kernel)

def representative14692 : Rep :=
  mkMark 107 150 mark107 mark150 template364 [(target10162, maskMove267), (target13878, maskMove1003)] (by decide +kernel)

def representative14693 : Rep :=
  mkMark 107 151 mark107 mark151 template364 [(target10160, maskMove268), (target13877, maskMove1003)] (by decide +kernel)

def representative14694 : Rep :=
  mkMark 107 152 mark107 mark152 template365 [(target1381, maskMove23)] (by decide +kernel)

def representative14695 : Rep :=
  mkMark 107 153 mark107 mark153 template366 [(target12479, maskMove370), (target14261, maskMove1123)] (by decide +kernel)

def representative14696 : Rep :=
  mkMark 107 154 mark107 mark154 template365 [(target1387, maskMove23)] (by decide +kernel)

def representative14697 : Rep :=
  mkMark 107 155 mark107 mark155 template366 [(target12481, maskMove370), (target14263, maskMove1123)] (by decide +kernel)

def representative14698 : Rep :=
  mkMark 107 156 mark107 mark156 template365 [(target1394, maskMove23)] (by decide +kernel)

def representative14699 : Rep :=
  mkMark 107 157 mark107 mark157 template366 [(target12480, maskMove370), (target14264, maskMove1123)] (by decide +kernel)

def representative14700 : Rep :=
  mkMark 107 158 mark107 mark158 template365 [(target1406, maskMove23)] (by decide +kernel)

def representative14701 : Rep :=
  mkMark 107 159 mark107 mark159 template366 [(target12483, maskMove370), (target14269, maskMove1123)] (by decide +kernel)

def representative14702 : Rep :=
  mkMark 107 160 mark107 mark160 template365 [(target1400, maskMove23)] (by decide +kernel)

def representative14703 : Rep :=
  mkMark 107 161 mark107 mark161 template366 [(target12482, maskMove370), (target14267, maskMove1123)] (by decide +kernel)

def representative14704 : Rep :=
  mkMark 107 162 mark107 mark162 template365 [(target1413, maskMove23)] (by decide +kernel)

def representative14705 : Rep :=
  mkMark 107 163 mark107 mark163 template366 [(target12484, maskMove370), (target14271, maskMove1123)] (by decide +kernel)

def representative14706 : Rep :=
  mkMark 107 164 mark107 mark164 template366 [(target12485, maskMove370), (target14266, maskMove1123)] (by decide +kernel)

def representative14707 : Rep :=
  mkMark 107 165 mark107 mark165 template367 [(target12512, maskMove374), (target14310, maskMove1126)] (by decide +kernel)

def representative14708 : Rep :=
  mkMark 107 166 mark107 mark166 template367 [(target12514, maskMove374), (target14312, maskMove1126)] (by decide +kernel)

def representative14709 : Rep :=
  mkMark 107 167 mark107 mark167 template367 [(target12513, maskMove374), (target14313, maskMove1126)] (by decide +kernel)

def representative14710 : Rep :=
  mkMark 107 168 mark107 mark168 template367 [(target12513, maskMove375), (target14299, maskMove1126)] (by decide +kernel)

def representative14711 : Rep :=
  mkMark 107 169 mark107 mark169 template367 [(target12516, maskMove374), (target14318, maskMove1126)] (by decide +kernel)

def representative14712 : Rep :=
  mkMark 107 170 mark107 mark170 template367 [(target12515, maskMove374), (target14316, maskMove1126)] (by decide +kernel)

def representative14713 : Rep :=
  mkMark 107 171 mark107 mark171 template367 [(target12517, maskMove374), (target14320, maskMove1126)] (by decide +kernel)

def representative14714 : Rep :=
  mkMark 107 172 mark107 mark172 template367 [(target12518, maskMove374), (target14315, maskMove1126)] (by decide +kernel)

def representative14715 : Rep :=
  mkMark 107 173 mark107 mark173 template368 [(target12584, maskMove383), (target14969, maskMove1134)] (by decide +kernel)

def representative14716 : Rep :=
  mkMark 107 174 mark107 mark174 template368 [(target12589, maskMove383), (target14971, maskMove1134)] (by decide +kernel)

def representative14717 : Rep :=
  mkMark 107 175 mark107 mark175 template368 [(target12588, maskMove383), (target14972, maskMove1134)] (by decide +kernel)

def representative14718 : Rep :=
  mkMark 107 176 mark107 mark176 template368 [(target12587, maskMove383), (target14978, maskMove1134)] (by decide +kernel)

def representative14719 : Rep :=
  mkMark 107 177 mark107 mark177 template368 [(target12585, maskMove383), (target14976, maskMove1134)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end Representatives14688

end EN.Certificate.ReplayFlagActions.Block339
