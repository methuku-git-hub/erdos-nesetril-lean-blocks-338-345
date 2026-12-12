module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 13 87 mark13 mark87 template54 [(target1729, maskMove144), (target3304, maskMove413)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 13 88 mark13 mark88 template54 [(target1727, maskMove144), (target3302, maskMove412)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 13 89 mark13 mark89 template54 [(target1731, maskMove144), (target3267, maskMove413)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 13 90 mark13 mark90 template54 [(target1733, maskMove144), (target3308, maskMove412)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 13 91 mark13 mark91 template54 [(target1735, maskMove144), (target3287, maskMove413)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 13 92 mark13 mark92 template55 [(target1806, maskMove145), (target3380, maskMove414)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 13 93 mark13 mark93 template55 [(target1829, maskMove145), (target3416, maskMove414)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 13 94 mark13 mark94 template55 [(target1829, maskMove146), (target3338, maskMove414)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 13 95 mark13 mark95 template55 [(target1862, maskMove145), (target3452, maskMove415)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 13 96 mark13 mark96 template55 [(target1858, maskMove145), (target3448, maskMove414)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 13 97 mark13 mark97 template55 [(target1862, maskMove146), (target3385, maskMove415)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 13 98 mark13 mark98 template55 [(target1864, maskMove145), (target3456, maskMove414)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 13 99 mark13 mark99 template55 [(target1864, maskMove146), (target3419, maskMove415)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 13 100 mark13 mark100 template56 [(target1713, maskMove183), (target3292, maskMove466)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 13 101 mark13 mark101 template56 [(target1699, maskMove183), (target3272, maskMove466)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 13 102 mark13 mark102 template56 [(target1741, maskMove183), (target3307, maskMove467)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 13 103 mark13 mark103 template56 [(target1747, maskMove183), (target3310, maskMove467)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 13 104 mark13 mark104 template56 [(target1733, maskMove183), (target3308, maskMove466)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 13 105 mark13 mark105 template56 [(target1745, maskMove183), (target3271, maskMove467)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 13 106 mark13 mark106 template56 [(target1749, maskMove183), (target3291, maskMove467)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 13 107 mark13 mark107 template57 [(target1841, maskMove184), (target3424, maskMove468)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 13 108 mark13 mark108 template57 [(target1814, maskMove184), (target3390, maskMove468)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 13 109 mark13 mark109 template57 [(target1845, maskMove185), (target3340, maskMove469)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 13 110 mark13 mark110 template57 [(target1875, maskMove184), (target3455, maskMove469)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 13 111 mark13 mark111 template57 [(target1881, maskMove184), (target3458, maskMove469)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 13 112 mark13 mark112 template57 [(target1864, maskMove184), (target3456, maskMove468)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 13 113 mark13 mark113 template57 [(target1879, maskMove185), (target3389, maskMove469)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 13 114 mark13 mark114 template57 [(target1883, maskMove184), (target3423, maskMove469)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 13 115 mark13 mark115 template58 [(target2824, maskMove193), (target3517, maskMove481)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 13 116 mark13 mark116 template58 [(target2827, maskMove195), (target3520, maskMove482)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 13 117 mark13 mark117 template58 [(target2841, maskMove193), (target3532, maskMove481)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 13 118 mark13 mark118 template58 [(target2845, maskMove193), (target3535, maskMove481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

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

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 13 119 mark13 mark119 template58 [(target2847, maskMove193), (target3480, maskMove481)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 13 120 mark13 mark120 template58 [(target2849, maskMove193), (target3537, maskMove481)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 13 121 mark13 mark121 template58 [(target2851, maskMove193), (target3483, maskMove482)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 13 122 mark13 mark122 template58 [(target2853, maskMove193), (target3497, maskMove481)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 13 123 mark13 mark123 template59 [(target2863, maskMove196), (target3674, maskMove483)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 13 124 mark13 mark124 template59 [(target2867, maskMove198), (target3678, maskMove484)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 13 125 mark13 mark125 template59 [(target2867, maskMove199), (target3571, maskMove483)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 13 126 mark13 mark126 template59 [(target2877, maskMove196), (target3694, maskMove483)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 13 127 mark13 mark127 template59 [(target2881, maskMove196), (target3696, maskMove483)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 13 128 mark13 mark128 template59 [(target2877, maskMove197), (target3611, maskMove483)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 13 129 mark13 mark129 template59 [(target2883, maskMove196), (target3698, maskMove483)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 13 130 mark13 mark130 template59 [(target2879, maskMove200), (target3615, maskMove484)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 13 131 mark13 mark131 template59 [(target2883, maskMove197), (target3636, maskMove483)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 13 132 mark13 mark132 template60 [(target284, maskMove4)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 13 133 mark13 mark133 template60 [(target293, maskMove5)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 13 134 mark13 mark134 template60 [(target325, maskMove4)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 13 135 mark13 mark135 template60 [(target334, maskMove4)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 13 136 mark13 mark136 template60 [(target342, maskMove4)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 16 16 mark16 mark16 template61 [(target59, maskMove0)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 16 17 mark16 mark17 template62 [(target141, maskMove6)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 16 18 mark16 mark18 template61 [(target89, maskMove1)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 16 19 mark16 mark19 template62 [(target164, maskMove6)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 16 20 mark16 mark20 template61 [(target34, maskMove0)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 16 21 mark16 mark21 template62 [(target118, maskMove6)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 16 22 mark16 mark22 template61 [(target73, maskMove2)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 16 23 mark16 mark23 template62 [(target146, maskMove7)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 16 24 mark16 mark24 template62 [(target155, maskMove6)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 16 25 mark16 mark25 template61 [(target102, maskMove3)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 16 26 mark16 mark26 template62 [(target173, maskMove6)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 16 27 mark16 mark27 template63 [(target362, maskMove8)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 16 28 mark16 mark28 template63 [(target422, maskMove8)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 16 29 mark16 mark29 template63 [(target439, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block338
