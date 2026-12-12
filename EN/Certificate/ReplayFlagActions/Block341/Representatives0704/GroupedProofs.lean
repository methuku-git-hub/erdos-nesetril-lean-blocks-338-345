module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 7 312 mark7 mark312 template61 [(target1515, maskMove116)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 7 313 mark7 mark313 template61 [(target1505, maskMove116)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 7 315 mark7 mark315 template61 [(target1510, maskMove116)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 7 316 mark7 mark316 template62 [(target1604, maskMove118)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 7 317 mark7 mark317 template62 [(target1609, maskMove118)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 7 319 mark7 mark319 template62 [(target1614, maskMove118)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 7 320 mark7 mark320 template62 [(target1637, maskMove118)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 7 322 mark7 mark322 template62 [(target1619, maskMove123)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 7 323 mark7 mark323 template62 [(target1643, maskMove118)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 7 324 mark7 mark324 template62 [(target1624, maskMove124)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 7 326 mark7 mark326 template62 [(target1630, maskMove118)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 7 327 mark7 mark327 template63 [(target1686, maskMove128)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 7 328 mark7 mark328 template63 [(target1691, maskMove128)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 7 330 mark7 mark330 template63 [(target1696, maskMove128)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 7 331 mark7 mark331 template63 [(target1672, maskMove128)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 7 332 mark7 mark332 template63 [(target1719, maskMove128)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 7 334 mark7 mark334 template63 [(target1701, maskMove133)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 7 335 mark7 mark335 template63 [(target1725, maskMove128)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 7 336 mark7 mark336 template63 [(target1706, maskMove134)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 7 338 mark7 mark338 template63 [(target1712, maskMove128)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 8 8 mark8 mark8 template64 [(target1750, maskMove138), (target2286, maskMove680)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 8 10 mark8 mark10 template64 [(target1751, maskMove138), (target2287, maskMove680)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 8 13 mark8 mark13 template65 [(target159, maskMove6)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 8 14 mark8 mark14 template64 [(target1752, maskMove138), (target2288, maskMove680)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 8 15 mark8 mark15 template64 [(target1752, maskMove141), (target2281, maskMove681)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 8 16 mark8 mark16 template65 [(target165, maskMove6)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 8 17 mark8 mark17 template64 [(target1753, maskMove138), (target2290, maskMove680)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 8 20 mark8 mark20 template65 [(target170, maskMove6)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 8 21 mark8 mark21 template64 [(target1754, maskMove138), (target2291, maskMove680)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 8 22 mark8 mark22 template66 [(target147, maskMove6)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 8 23 mark8 mark23 template67 [(target1760, maskMove143), (target2327, maskMove682)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 8 24 mark8 mark24 template66 [(target152, maskMove9)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 8 25 mark8 mark25 template67 [(target1761, maskMove143), (target2328, maskMove682)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 8 28 mark8 mark28 template66 [(target158, maskMove6)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 8 29 mark8 mark29 template67 [(target1762, maskMove143), (target2330, maskMove682)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 8 30 mark8 mark30 template66 [(target164, maskMove6)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 8 31 mark8 mark31 template67 [(target1763, maskMove143), (target2333, maskMove682)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 8 34 mark8 mark34 template67 [(target1764, maskMove143), (target2331, maskMove682)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 8 35 mark8 mark35 template66 [(target169, maskMove6)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 8 36 mark8 mark36 template67 [(target1765, maskMove143), (target2334, maskMove682)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 8 37 mark8 mark37 template68 [(target1785, maskMove146), (target2371, maskMove684)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 8 38 mark8 mark38 template68 [(target1786, maskMove146), (target2372, maskMove684)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 8 40 mark8 mark40 template68 [(target1788, maskMove146), (target2374, maskMove684)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 8 41 mark8 mark41 template68 [(target1787, maskMove146), (target2365, maskMove684)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 8 42 mark8 mark42 template68 [(target1789, maskMove146), (target2377, maskMove684)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 8 44 mark8 mark44 template68 [(target1790, maskMove146), (target2375, maskMove684)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 8 45 mark8 mark45 template68 [(target1791, maskMove146), (target2378, maskMove684)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 8 46 mark8 mark46 template69 [(target146, maskMove8)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 8 47 mark8 mark47 template70 [(target1766, maskMove157), (target2335, maskMove694)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 8 48 mark8 mark48 template69 [(target152, maskMove6)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 8 49 mark8 mark49 template70 [(target1761, maskMove157), (target2328, maskMove694)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 8 50 mark8 mark50 template69 [(target151, maskMove8)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 8 51 mark8 mark51 template70 [(target1767, maskMove157), (target2336, maskMove694)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 8 52 mark8 mark52 template69 [(target157, maskMove8)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 8 53 mark8 mark53 template70 [(target1768, maskMove157), (target2338, maskMove694)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 8 54 mark8 mark54 template69 [(target163, maskMove6)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 8 55 mark8 mark55 template70 [(target1769, maskMove157), (target2341, maskMove694)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 8 56 mark8 mark56 template69 [(target162, maskMove8)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 8 57 mark8 mark57 template70 [(target1772, maskMove157), (target2343, maskMove694)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 8 58 mark8 mark58 template69 [(target168, maskMove8)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 8 59 mark8 mark59 template70 [(target1770, maskMove157), (target2342, maskMove694)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 8 60 mark8 mark60 template70 [(target1771, maskMove157), (target2339, maskMove694)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 8 61 mark8 mark61 template71 [(target1792, maskMove158), (target2379, maskMove695)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 8 62 mark8 mark62 template71 [(target1786, maskMove158), (target2372, maskMove695)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block341
