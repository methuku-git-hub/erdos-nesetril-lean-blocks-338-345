module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 11 26 mark11 mark26 template44 [(target1033, maskMove74), (target1927, maskMove342)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 11 27 mark11 mark27 template45 [(target1159, maskMove75), (target2917, maskMove344)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 11 28 mark11 mark28 template45 [(target1187, maskMove75), (target2934, maskMove344)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 11 29 mark11 mark29 template45 [(target1209, maskMove75), (target2942, maskMove344)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 11 30 mark11 mark30 template45 [(target1239, maskMove75), (target2912, maskMove344)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 11 31 mark11 mark31 template45 [(target1243, maskMove75), (target2929, maskMove344)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 11 32 mark11 mark32 template45 [(target1247, maskMove75), (target2923, maskMove344)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 11 33 mark11 mark33 template45 [(target1251, maskMove75), (target2938, maskMove344)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 11 52 mark11 mark52 template49 [(target1399, maskMove97), (target2379, maskMove363)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 11 54 mark11 mark54 template49 [(target1397, maskMove97), (target2376, maskMove365)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 11 55 mark11 mark55 template49 [(target1402, maskMove97), (target2381, maskMove365)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 11 56 mark11 mark56 template49 [(target1402, maskMove98), (target2378, maskMove365)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 11 59 mark11 mark59 template50 [(target1759, maskMove100), (target3211, maskMove369)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 11 61 mark11 mark61 template50 [(target1771, maskMove100), (target3218, maskMove371)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 11 62 mark11 mark62 template50 [(target1781, maskMove100), (target3207, maskMove371)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 11 63 mark11 mark63 template50 [(target1785, maskMove100), (target3215, maskMove371)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 11 64 mark11 mark64 template50 [(target1783, maskMove100), (target3210, maskMove371)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 11 67 mark11 mark67 template51 [(target276, maskMove4)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 11 68 mark11 mark68 template52 [(target1135, maskMove134), (target3024, maskMove400)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 11 71 mark11 mark71 template51 [(target318, maskMove4)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 11 72 mark11 mark72 template52 [(target1139, maskMove135), (target3028, maskMove401)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 11 73 mark11 mark73 template51 [(target326, maskMove4)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 11 74 mark11 mark74 template52 [(target1134, maskMove135), (target3023, maskMove401)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 11 77 mark11 mark77 template52 [(target1137, maskMove135), (target3026, maskMove401)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 11 78 mark11 mark78 template53 [(target1283, maskMove137), (target3050, maskMove403)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 11 80 mark11 mark80 template53 [(target1289, maskMove137), (target3036, maskMove403)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 11 81 mark11 mark81 template53 [(target1307, maskMove137), (target3068, maskMove403)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 11 82 mark11 mark82 template53 [(target1303, maskMove137), (target3066, maskMove403)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 11 84 mark11 mark84 template53 [(target1305, maskMove137), (target3060, maskMove403)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 11 85 mark11 mark85 template54 [(target1695, maskMove144), (target3268, maskMove412)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 11 86 mark11 mark86 template54 [(target1709, maskMove144), (target3288, maskMove412)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 11 87 mark11 mark87 template54 [(target1737, maskMove144), (target3301, maskMove413)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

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

def representative800 : Rep :=
  mkMark 11 88 mark11 mark88 template54 [(target1729, maskMove144), (target3304, maskMove413)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 11 89 mark11 mark89 template54 [(target1739, maskMove144), (target3263, maskMove413)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 11 90 mark11 mark90 template54 [(target1741, maskMove144), (target3307, maskMove413)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 11 91 mark11 mark91 template54 [(target1743, maskMove144), (target3283, maskMove413)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 11 92 mark11 mark92 template55 [(target1810, maskMove145), (target3386, maskMove414)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 11 93 mark11 mark93 template55 [(target1833, maskMove145), (target3420, maskMove414)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 11 94 mark11 mark94 template55 [(target1837, maskMove146), (target3337, maskMove415)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 11 95 mark11 mark95 template55 [(target1868, maskMove145), (target3447, maskMove415)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 11 96 mark11 mark96 template55 [(target1862, maskMove145), (target3452, maskMove415)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 11 97 mark11 mark97 template55 [(target1871, maskMove145), (target3379, maskMove415)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 11 98 mark11 mark98 template55 [(target1875, maskMove145), (target3455, maskMove415)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 11 99 mark11 mark99 template55 [(target1879, maskMove145), (target3415, maskMove415)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 11 115 mark11 mark115 template58 [(target2821, maskMove193), (target3514, maskMove481)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 11 117 mark11 mark117 template58 [(target2838, maskMove193), (target3529, maskMove481)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 11 118 mark11 mark118 template58 [(target2841, maskMove193), (target3532, maskMove481)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 11 119 mark11 mark119 template58 [(target2841, maskMove194), (target3477, maskMove481)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 11 122 mark11 mark122 template58 [(target2843, maskMove193), (target3494, maskMove481)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 11 123 mark11 mark123 template59 [(target2861, maskMove196), (target3670, maskMove483)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 11 125 mark11 mark125 template59 [(target2865, maskMove199), (target3567, maskMove483)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 11 126 mark11 mark126 template59 [(target2873, maskMove196), (target3690, maskMove483)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 11 127 mark11 mark127 template59 [(target2877, maskMove196), (target3694, maskMove483)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 11 128 mark11 mark128 template59 [(target2875, maskMove196), (target3607, maskMove483)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 11 131 mark11 mark131 template59 [(target2879, maskMove196), (target3634, maskMove483)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 11 132 mark11 mark132 template60 [(target275, maskMove4)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 11 134 mark11 mark134 template60 [(target317, maskMove4)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 11 135 mark11 mark135 template60 [(target325, maskMove4)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 12 12 mark12 mark12 template21 [(target37, maskMove2)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 12 13 mark12 mark13 template22 [(target338, maskMove4)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 12 14 mark12 mark14 template21 [(target76, maskMove2)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 12 15 mark12 mark15 template22 [(target345, maskMove4)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 12 16 mark12 mark16 template23 [(target70, maskMove2)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 12 17 mark12 mark17 template24 [(target143, maskMove7)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block338
