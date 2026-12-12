module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10624 : Rep :=
  mkMark 75 294 mark75 mark294 template261 [(target15521, maskMove527), (target15877, maskMove1293)] (by decide +kernel)

def representative10625 : Rep :=
  mkMark 75 295 mark75 mark295 template261 [(target15547, maskMove527), (target15917, maskMove1293)] (by decide +kernel)

def representative10626 : Rep :=
  mkMark 75 296 mark75 mark296 template261 [(target15549, maskMove525), (target15919, maskMove1293)] (by decide +kernel)

def representative10627 : Rep :=
  mkMark 75 297 mark75 mark297 template261 [(target15531, maskMove527), (target15884, maskMove1293)] (by decide +kernel)

def representative10628 : Rep :=
  mkMark 75 298 mark75 mark298 template261 [(target15551, maskMove526), (target15920, maskMove1293)] (by decide +kernel)

def representative10629 : Rep :=
  mkMark 75 299 mark75 mark299 template261 [(target15533, maskMove528), (target15886, maskMove1294)] (by decide +kernel)

def representative10630 : Rep :=
  mkMark 75 300 mark75 mark300 template261 [(target15539, maskMove527), (target15892, maskMove1293)] (by decide +kernel)

def representative10631 : Rep :=
  mkMark 75 301 mark75 mark301 template261 [(target15544, maskMove527), (target15898, maskMove1293)] (by decide +kernel)

def representative10632 : Rep :=
  mkMark 78 78 mark78 mark78 template262 [(target5, maskMove0)] (by decide +kernel)

def representative10633 : Rep :=
  mkMark 78 79 mark78 mark79 template263 [(target496, maskMove16)] (by decide +kernel)

def representative10634 : Rep :=
  mkMark 78 80 mark78 mark80 template262 [(target26, maskMove0)] (by decide +kernel)

def representative10635 : Rep :=
  mkMark 78 81 mark78 mark81 template263 [(target502, maskMove16)] (by decide +kernel)

def representative10636 : Rep :=
  mkMark 78 82 mark78 mark82 template262 [(target42, maskMove0)] (by decide +kernel)

def representative10637 : Rep :=
  mkMark 78 83 mark78 mark83 template263 [(target509, maskMove16)] (by decide +kernel)

def representative10638 : Rep :=
  mkMark 78 84 mark78 mark84 template262 [(target63, maskMove0)] (by decide +kernel)

def representative10639 : Rep :=
  mkMark 78 85 mark78 mark85 template263 [(target532, maskMove16)] (by decide +kernel)

def representative10640 : Rep :=
  mkMark 78 86 mark78 mark86 template262 [(target84, maskMove0)] (by decide +kernel)

def representative10641 : Rep :=
  mkMark 78 87 mark78 mark87 template263 [(target515, maskMove16)] (by decide +kernel)

def representative10642 : Rep :=
  mkMark 78 88 mark78 mark88 template262 [(target105, maskMove0)] (by decide +kernel)

def representative10643 : Rep :=
  mkMark 78 89 mark78 mark89 template263 [(target519, maskMove16)] (by decide +kernel)

def representative10644 : Rep :=
  mkMark 78 90 mark78 mark90 template263 [(target525, maskMove16)] (by decide +kernel)

def representative10645 : Rep :=
  mkMark 78 91 mark78 mark91 template264 [(target755, maskMove20)] (by decide +kernel)

def representative10646 : Rep :=
  mkMark 78 92 mark78 mark92 template264 [(target760, maskMove20)] (by decide +kernel)

def representative10647 : Rep :=
  mkMark 78 93 mark78 mark93 template264 [(target772, maskMove20)] (by decide +kernel)

def representative10648 : Rep :=
  mkMark 78 94 mark78 mark94 template264 [(target766, maskMove20)] (by decide +kernel)

def representative10649 : Rep :=
  mkMark 78 95 mark78 mark95 template264 [(target796, maskMove20)] (by decide +kernel)

def representative10650 : Rep :=
  mkMark 78 96 mark78 mark96 template264 [(target778, maskMove20)] (by decide +kernel)

def representative10651 : Rep :=
  mkMark 78 97 mark78 mark97 template264 [(target784, maskMove20)] (by decide +kernel)

def representative10652 : Rep :=
  mkMark 78 98 mark78 mark98 template264 [(target790, maskMove20)] (by decide +kernel)

def representative10653 : Rep :=
  mkMark 78 99 mark78 mark99 template265 [(target1054, maskMove22)] (by decide +kernel)

def representative10654 : Rep :=
  mkMark 78 100 mark78 mark100 template265 [(target1060, maskMove22)] (by decide +kernel)

def representative10655 : Rep :=
  mkMark 78 101 mark78 mark101 template265 [(target1066, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end Representatives10624

namespace Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10656 : Rep :=
  mkMark 78 102 mark78 mark102 template265 [(target1078, maskMove22)] (by decide +kernel)

def representative10657 : Rep :=
  mkMark 78 103 mark78 mark103 template265 [(target1072, maskMove22)] (by decide +kernel)

def representative10658 : Rep :=
  mkMark 78 104 mark78 mark104 template265 [(target1084, maskMove22)] (by decide +kernel)

def representative10659 : Rep :=
  mkMark 78 105 mark78 mark105 template265 [(target1090, maskMove22)] (by decide +kernel)

def representative10660 : Rep :=
  mkMark 78 106 mark78 mark106 template265 [(target1096, maskMove22)] (by decide +kernel)

def representative10661 : Rep :=
  mkMark 78 107 mark78 mark107 template266 [(target1383, maskMove23)] (by decide +kernel)

def representative10662 : Rep :=
  mkMark 78 108 mark78 mark108 template266 [(target1390, maskMove23)] (by decide +kernel)

def representative10663 : Rep :=
  mkMark 78 109 mark78 mark109 template266 [(target1396, maskMove23)] (by decide +kernel)

def representative10664 : Rep :=
  mkMark 78 110 mark78 mark110 template266 [(target1390, maskMove24)] (by decide +kernel)

def representative10665 : Rep :=
  mkMark 78 111 mark78 mark111 template266 [(target1409, maskMove23)] (by decide +kernel)

def representative10666 : Rep :=
  mkMark 78 112 mark78 mark112 template266 [(target1402, maskMove23)] (by decide +kernel)

def representative10667 : Rep :=
  mkMark 78 113 mark78 mark113 template266 [(target1409, maskMove24)] (by decide +kernel)

def representative10668 : Rep :=
  mkMark 78 114 mark78 mark114 template266 [(target1416, maskMove23)] (by decide +kernel)

def representative10669 : Rep :=
  mkMark 78 115 mark78 mark115 template266 [(target1416, maskMove24)] (by decide +kernel)

def representative10670 : Rep :=
  mkMark 78 116 mark78 mark116 template267 [(target1102, maskMove25)] (by decide +kernel)

def representative10671 : Rep :=
  mkMark 78 117 mark78 mark117 template267 [(target1060, maskMove25)] (by decide +kernel)

def representative10672 : Rep :=
  mkMark 78 118 mark78 mark118 template267 [(target1108, maskMove25)] (by decide +kernel)

def representative10673 : Rep :=
  mkMark 78 119 mark78 mark119 template267 [(target1120, maskMove25)] (by decide +kernel)

def representative10674 : Rep :=
  mkMark 78 120 mark78 mark120 template267 [(target1132, maskMove25)] (by decide +kernel)

def representative10675 : Rep :=
  mkMark 78 121 mark78 mark121 template267 [(target1114, maskMove25)] (by decide +kernel)

def representative10676 : Rep :=
  mkMark 78 122 mark78 mark122 template267 [(target1126, maskMove25)] (by decide +kernel)

def representative10677 : Rep :=
  mkMark 78 123 mark78 mark123 template267 [(target1138, maskMove25)] (by decide +kernel)

def representative10678 : Rep :=
  mkMark 78 124 mark78 mark124 template268 [(target1422, maskMove26)] (by decide +kernel)

def representative10679 : Rep :=
  mkMark 78 125 mark78 mark125 template268 [(target1390, maskMove26)] (by decide +kernel)

def representative10680 : Rep :=
  mkMark 78 126 mark78 mark126 template268 [(target1435, maskMove26)] (by decide +kernel)

def representative10681 : Rep :=
  mkMark 78 127 mark78 mark127 template268 [(target1428, maskMove26)] (by decide +kernel)

def representative10682 : Rep :=
  mkMark 78 128 mark78 mark128 template268 [(target1448, maskMove26)] (by decide +kernel)

def representative10683 : Rep :=
  mkMark 78 129 mark78 mark129 template268 [(target1461, maskMove26)] (by decide +kernel)

def representative10684 : Rep :=
  mkMark 78 130 mark78 mark130 template268 [(target1442, maskMove26)] (by decide +kernel)

def representative10685 : Rep :=
  mkMark 78 131 mark78 mark131 template268 [(target1455, maskMove26)] (by decide +kernel)

def representative10686 : Rep :=
  mkMark 78 132 mark78 mark132 template268 [(target1468, maskMove26)] (by decide +kernel)

def representative10687 : Rep :=
  mkMark 78 133 mark78 mark133 template269 [(target1855, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end Representatives10656

end EN.Certificate.ReplayFlagActions.Block339
