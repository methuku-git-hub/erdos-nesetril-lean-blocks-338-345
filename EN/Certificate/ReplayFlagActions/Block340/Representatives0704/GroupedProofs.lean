module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 20 119 mark20 mark119 template82 [(target604, maskMove247), (target1268, maskMove464)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 20 121 mark20 mark121 template82 [(target638, maskMove247), (target1306, maskMove464)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 20 122 mark20 mark122 template82 [(target645, maskMove247), (target1302, maskMove464)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 20 124 mark20 mark124 template83 [(target998, maskMove254), (target1517, maskMove471)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 20 125 mark20 mark125 template83 [(target1008, maskMove254), (target1536, maskMove471)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 20 127 mark20 mark127 template83 [(target1011, maskMove254), (target1526, maskMove471)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 20 128 mark20 mark128 template83 [(target1001, maskMove255), (target1520, maskMove473)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 20 130 mark20 mark130 template83 [(target1014, maskMove254), (target1540, maskMove471)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 20 131 mark20 mark131 template83 [(target1018, maskMove254), (target1529, maskMove474)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 20 133 mark20 mark133 template84 [(target716, maskMove267), (target1430, maskMove492)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 20 134 mark20 mark134 template84 [(target730, maskMove267), (target1449, maskMove492)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 20 136 mark20 mark136 template84 [(target694, maskMove267), (target1391, maskMove492)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 20 138 mark20 mark138 template84 [(target719, maskMove269), (target1358, maskMove492)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 20 139 mark20 mark139 template84 [(target727, maskMove267), (target1445, maskMove492)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 20 140 mark20 mark140 template84 [(target735, maskMove267), (target1437, maskMove492)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 20 142 mark20 mark142 template85 [(target1040, maskMove273), (target1565, maskMove498)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 20 143 mark20 mark143 template85 [(target1050, maskMove273), (target1588, maskMove498)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 20 145 mark20 mark145 template85 [(target1050, maskMove275), (target1577, maskMove498)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 20 146 mark20 mark146 template85 [(target1043, maskMove276), (target1569, maskMove500)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 20 148 mark20 mark148 template85 [(target1043, maskMove277), (target1555, maskMove498)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 20 149 mark20 mark149 template85 [(target1054, maskMove273), (target1592, maskMove498)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 20 150 mark20 mark150 template85 [(target1054, maskMove274), (target1580, maskMove501)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 20 152 mark20 mark152 template86 [(target49, maskMove28)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 20 153 mark20 mark153 template86 [(target81, maskMove28)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 20 155 mark20 mark155 template86 [(target58, maskMove30)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 20 157 mark20 mark157 template86 [(target93, maskMove28)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 21 21 mark21 mark21 template61 [(target7, maskMove8)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 21 22 mark21 mark22 template62 [(target118, maskMove30)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 21 23 mark21 mark23 template61 [(target29, maskMove4)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 21 24 mark21 mark24 template62 [(target128, maskMove28)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 21 25 mark21 mark25 template61 [(target26, maskMove7)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 21 26 mark21 mark26 template62 [(target87, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 21 27 mark21 mark27 template61 [(target44, maskMove8)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 21 28 mark21 mark28 template62 [(target97, maskMove33)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 21 29 mark21 mark29 template62 [(target108, maskMove30)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 21 30 mark21 mark30 template61 [(target20, maskMove14)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 21 31 mark21 mark31 template62 [(target127, maskMove32)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 21 32 mark21 mark32 template63 [(target149, maskMove34)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 21 33 mark21 mark33 template63 [(target180, maskMove34)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 21 34 mark21 mark34 template63 [(target190, maskMove34)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 21 35 mark21 mark35 template63 [(target204, maskMove34)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 21 36 mark21 mark36 template63 [(target215, maskMove34)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 21 37 mark21 mark37 template63 [(target223, maskMove34)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 21 38 mark21 mark38 template63 [(target236, maskMove34)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 21 39 mark21 mark39 template63 [(target250, maskMove34)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 21 40 mark21 mark40 template64 [(target33, maskMove0)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 21 41 mark21 mark41 template65 [(target83, maskMove38)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 21 44 mark21 mark44 template64 [(target31, maskMove4)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 21 45 mark21 mark45 template65 [(target82, maskMove39)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 21 46 mark21 mark46 template64 [(target33, maskMove7)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 21 47 mark21 mark47 template65 [(target61, maskMove38)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 21 48 mark21 mark48 template64 [(target45, maskMove13)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 21 49 mark21 mark49 template65 [(target94, maskMove39)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 21 50 mark21 mark50 template64 [(target31, maskMove14)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 21 51 mark21 mark51 template65 [(target59, maskMove41)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 21 52 mark21 mark52 template65 [(target70, maskMove39)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 21 53 mark21 mark53 template66 [(target148, maskMove44)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 21 54 mark21 mark54 template66 [(target134, maskMove47)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 21 55 mark21 mark55 template66 [(target147, maskMove45)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 21 56 mark21 mark56 template66 [(target158, maskMove45)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 21 57 mark21 mark57 template66 [(target144, maskMove46)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 21 58 mark21 mark58 template66 [(target165, maskMove47)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 21 59 mark21 mark59 template66 [(target143, maskMove47)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 21 60 mark21 mark60 template66 [(target155, maskMove47)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block340
