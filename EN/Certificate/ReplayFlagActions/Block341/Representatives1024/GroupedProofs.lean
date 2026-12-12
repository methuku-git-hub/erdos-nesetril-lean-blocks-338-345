module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 13 338 mark13 mark338 template63 [(target1733, maskMove133)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 14 14 mark14 mark14 template64 [(target1755, maskMove138), (target2292, maskMove680)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 14 15 mark14 mark15 template64 [(target1756, maskMove139), (target2283, maskMove681)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 14 16 mark14 mark16 template65 [(target184, maskMove6)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 14 17 mark14 mark17 template64 [(target1757, maskMove138), (target2294, maskMove680)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 14 22 mark14 mark22 template66 [(target158, maskMove6)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 14 23 mark14 mark23 template67 [(target1762, maskMove143), (target2330, maskMove682)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 14 24 mark14 mark24 template66 [(target157, maskMove13)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 14 25 mark14 mark25 template67 [(target1768, maskMove143), (target2338, maskMove682)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 14 28 mark14 mark28 template66 [(target173, maskMove15)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 14 29 mark14 mark29 template67 [(target1773, maskMove143), (target2350, maskMove682)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 14 30 mark14 mark30 template66 [(target183, maskMove9)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 14 31 mark14 mark31 template67 [(target1775, maskMove143), (target2353, maskMove682)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 14 34 mark14 mark34 template67 [(target1776, maskMove143), (target2351, maskMove682)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 14 35 mark14 mark35 template66 [(target182, maskMove15)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 14 36 mark14 mark36 template67 [(target1777, maskMove143), (target2354, maskMove682)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 14 37 mark14 mark37 template68 [(target1788, maskMove146), (target2374, maskMove684)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 14 38 mark14 mark38 template68 [(target1795, maskMove146), (target2382, maskMove684)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 14 40 mark14 mark40 template68 [(target1803, maskMove146), (target2394, maskMove684)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 14 41 mark14 mark41 template68 [(target1800, maskMove146), (target2368, maskMove684)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 14 42 mark14 mark42 template68 [(target1805, maskMove146), (target2397, maskMove684)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 14 44 mark14 mark44 template68 [(target1806, maskMove146), (target2395, maskMove684)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 14 45 mark14 mark45 template68 [(target1807, maskMove146), (target2398, maskMove684)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 14 70 mark14 mark70 template72 [(target1869, maskMove168), (target2506, maskMove701)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 14 72 mark14 mark72 template72 [(target1876, maskMove168), (target2515, maskMove701)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 14 73 mark14 mark73 template72 [(target1880, maskMove168), (target2526, maskMove701)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 14 74 mark14 mark74 template72 [(target1882, maskMove168), (target2529, maskMove701)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 14 75 mark14 mark75 template72 [(target1883, maskMove168), (target2530, maskMove701)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 14 76 mark14 mark76 template72 [(target1884, maskMove168), (target2527, maskMove701)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 14 79 mark14 mark79 template73 [(target1895, maskMove170), (target2553, maskMove702)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 14 81 mark14 mark81 template73 [(target1901, maskMove170), (target2562, maskMove702)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 14 82 mark14 mark82 template73 [(target1905, maskMove170), (target2573, maskMove702)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 14 83 mark14 mark83 template73 [(target1901, maskMove172), (target2544, maskMove702)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 14 84 mark14 mark84 template73 [(target1907, maskMove170), (target2576, maskMove702)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 14 85 mark14 mark85 template73 [(target1908, maskMove170), (target2577, maskMove702)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 14 86 mark14 mark86 template73 [(target1908, maskMove172), (target2574, maskMove702)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 14 151 mark14 mark151 template76 [(target2240, maskMove232), (target2709, maskMove754)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 14 154 mark14 mark154 template76 [(target2245, maskMove232), (target2720, maskMove754)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 14 155 mark14 mark155 template76 [(target2247, maskMove232), (target2723, maskMove754)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 14 157 mark14 mark157 template76 [(target2248, maskMove232), (target2721, maskMove754)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 14 161 mark14 mark161 template77 [(target2255, maskMove235), (target2739, maskMove756)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 14 164 mark14 mark164 template77 [(target2258, maskMove235), (target2750, maskMove756)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 14 165 mark14 mark165 template77 [(target2255, maskMove241), (target2732, maskMove756)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 14 166 mark14 mark166 template77 [(target2260, maskMove235), (target2753, maskMove756)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 14 168 mark14 mark168 template77 [(target2260, maskMove238), (target2751, maskMove756)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 14 172 mark14 mark172 template78 [(target156, maskMove6)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 14 173 mark14 mark173 template79 [(target2265, maskMove284), (target2764, maskMove817)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 14 178 mark14 mark178 template78 [(target172, maskMove6)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 14 179 mark14 mark179 template79 [(target2264, maskMove284), (target2768, maskMove817)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 14 180 mark14 mark180 template78 [(target181, maskMove6)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 14 181 mark14 mark181 template79 [(target2268, maskMove284), (target2772, maskMove817)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 14 186 mark14 mark186 template79 [(target2267, maskMove284), (target2770, maskMove817)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 14 187 mark14 mark187 template80 [(target2281, maskMove286), (target2783, maskMove820)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 14 190 mark14 mark190 template80 [(target2280, maskMove286), (target2787, maskMove820)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 14 191 mark14 mark191 template80 [(target2282, maskMove286), (target2778, maskMove820)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 14 192 mark14 mark192 template80 [(target2285, maskMove286), (target2791, maskMove820)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 14 195 mark14 mark195 template80 [(target2284, maskMove286), (target2789, maskMove820)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 14 196 mark14 mark196 template81 [(target2329, maskMove299), (target2798, maskMove832)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 14 197 mark14 mark197 template81 [(target2337, maskMove299), (target2805, maskMove832)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 14 199 mark14 mark199 template81 [(target2344, maskMove299), (target2811, maskMove832)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 14 200 mark14 mark200 template81 [(target2348, maskMove299), (target2816, maskMove832)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 14 202 mark14 mark202 template81 [(target2346, maskMove299), (target2813, maskMove832)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 14 203 mark14 mark203 template81 [(target2349, maskMove299), (target2817, maskMove832)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 14 204 mark14 mark204 template81 [(target2347, maskMove299), (target2814, maskMove832)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block341
