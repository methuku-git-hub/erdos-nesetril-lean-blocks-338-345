module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 19 142 mark19 mark142 template72 [(target369, maskMove106)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 19 143 mark19 mark143 template72 [(target379, maskMove108)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 19 145 mark19 mark145 template72 [(target379, maskMove109)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 19 146 mark19 mark146 template72 [(target379, maskMove119)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 19 148 mark19 mark148 template72 [(target379, maskMove120)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 19 149 mark19 mark149 template72 [(target386, maskMove121)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 19 150 mark19 mark150 template72 [(target386, maskMove122)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 19 152 mark19 mark152 template73 [(target12, maskMove0)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 19 153 mark19 mark153 template73 [(target30, maskMove2)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 19 155 mark19 mark155 template73 [(target30, maskMove10)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 19 157 mark19 mark157 template73 [(target41, maskMove14)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 20 20 mark20 mark20 template74 [(target389, maskMove147), (target1077, maskMove358)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 20 21 mark20 mark21 template75 [(target88, maskMove28)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 20 22 mark20 mark22 template74 [(target399, maskMove147), (target1084, maskMove358)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 20 25 mark20 mark25 template75 [(target64, maskMove30)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 20 26 mark20 mark26 template74 [(target392, maskMove149), (target1080, maskMove360)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 20 29 mark20 mark29 template74 [(target395, maskMove148), (target1069, maskMove359)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 20 30 mark20 mark30 template75 [(target98, maskMove28)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 20 31 mark20 mark31 template74 [(target402, maskMove147), (target1087, maskMove358)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 20 32 mark20 mark32 template76 [(target458, maskMove154), (target1155, maskMove365)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 20 33 mark20 mark33 template76 [(target472, maskMove154), (target1169, maskMove365)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 20 35 mark20 mark35 template76 [(target475, maskMove154), (target1165, maskMove365)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 20 36 mark20 mark36 template76 [(target462, maskMove154), (target1159, maskMove365)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 20 38 mark20 mark38 template76 [(target465, maskMove154), (target1138, maskMove365)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 20 39 mark20 mark39 template76 [(target478, maskMove154), (target1172, maskMove365)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 20 40 mark20 mark40 template77 [(target50, maskMove29)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 20 41 mark20 mark41 template78 [(target427, maskMove165), (target1107, maskMove380)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 20 43 mark20 mark43 template78 [(target438, maskMove165), (target1122, maskMove381)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 20 44 mark20 mark44 template77 [(target82, maskMove29)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 20 45 mark20 mark45 template78 [(target447, maskMove165), (target1127, maskMove380)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 20 46 mark20 mark46 template77 [(target61, maskMove28)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 20 47 mark20 mark47 template78 [(target418, maskMove165), (target1098, maskMove380)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 20 48 mark20 mark48 template77 [(target59, maskMove31)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 20 49 mark20 mark49 template78 [(target430, maskMove167), (target1110, maskMove382)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 20 50 mark20 mark50 template77 [(target94, maskMove29)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 20 51 mark20 mark51 template78 [(target440, maskMove168), (target1124, maskMove383)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 20 52 mark20 mark52 template78 [(target443, maskMove165), (target1118, maskMove380)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 20 53 mark20 mark53 template79 [(target599, maskMove169), (target1263, maskMove384)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 20 54 mark20 mark54 template79 [(target614, maskMove169), (target1286, maskMove384)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 20 55 mark20 mark55 template79 [(target618, maskMove169), (target1290, maskMove384)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 20 56 mark20 mark56 template79 [(target622, maskMove169), (target1278, maskMove384)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 20 57 mark20 mark57 template79 [(target602, maskMove170), (target1266, maskMove385)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 20 58 mark20 mark58 template79 [(target606, maskMove169), (target1270, maskMove384)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 20 59 mark20 mark59 template79 [(target626, maskMove169), (target1294, maskMove384)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 20 60 mark20 mark60 template79 [(target630, maskMove169), (target1282, maskMove384)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 20 61 mark20 mark61 template80 [(target481, maskMove176), (target1175, maskMove390)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 20 62 mark20 mark62 template80 [(target496, maskMove176), (target1190, maskMove390)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 20 63 mark20 mark63 template80 [(target508, maskMove176), (target1198, maskMove390)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 20 64 mark20 mark64 template80 [(target461, maskMove176), (target1158, maskMove390)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 20 65 mark20 mark65 template80 [(target484, maskMove177), (target1178, maskMove391)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 20 66 mark20 mark66 template80 [(target488, maskMove176), (target1141, maskMove390)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 20 67 mark20 mark67 template80 [(target500, maskMove176), (target1194, maskMove390)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 20 68 mark20 mark68 template80 [(target504, maskMove176), (target1186, maskMove390)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 20 69 mark20 mark69 template81 [(target688, maskMove180), (target1384, maskMove394)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 20 70 mark20 mark70 template81 [(target704, maskMove180), (target1417, maskMove394)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 20 71 mark20 mark71 template81 [(target709, maskMove180), (target1422, maskMove394)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 20 72 mark20 mark72 template81 [(target709, maskMove181), (target1403, maskMove394)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 20 73 mark20 mark73 template81 [(target691, maskMove182), (target1388, maskMove395)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 20 74 mark20 mark74 template81 [(target696, maskMove180), (target1393, maskMove394)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 20 75 mark20 mark75 template81 [(target696, maskMove181), (target1355, maskMove394)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 20 76 mark20 mark76 template81 [(target714, maskMove180), (target1427, maskMove394)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 20 77 mark20 mark77 template81 [(target714, maskMove181), (target1408, maskMove394)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 20 116 mark20 mark116 template82 [(target632, maskMove247), (target1296, maskMove464)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 20 117 mark20 mark117 template82 [(target641, maskMove247), (target1309, maskMove464)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block340
