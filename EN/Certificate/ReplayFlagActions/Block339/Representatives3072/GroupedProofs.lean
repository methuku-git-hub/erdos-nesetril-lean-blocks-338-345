module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 19 98 mark19 mark98 template119 [(target789, maskMove20)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 19 99 mark19 mark99 template120 [(target1055, maskMove22)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 19 100 mark19 mark100 template120 [(target1061, maskMove22)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 19 101 mark19 mark101 template120 [(target1067, maskMove22)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 19 102 mark19 mark102 template120 [(target1079, maskMove22)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 19 103 mark19 mark103 template120 [(target1073, maskMove22)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 19 104 mark19 mark104 template120 [(target1085, maskMove22)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 19 105 mark19 mark105 template120 [(target1091, maskMove22)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 19 106 mark19 mark106 template120 [(target1097, maskMove22)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 19 107 mark19 mark107 template121 [(target1384, maskMove23)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 19 108 mark19 mark108 template121 [(target1391, maskMove23)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 19 109 mark19 mark109 template121 [(target1397, maskMove23)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 19 110 mark19 mark110 template121 [(target1391, maskMove24)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 19 111 mark19 mark111 template121 [(target1410, maskMove23)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 19 112 mark19 mark112 template121 [(target1403, maskMove23)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 19 113 mark19 mark113 template121 [(target1410, maskMove24)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 19 114 mark19 mark114 template121 [(target1417, maskMove23)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 19 115 mark19 mark115 template121 [(target1417, maskMove24)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 19 116 mark19 mark116 template122 [(target1101, maskMove25)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 19 117 mark19 mark117 template122 [(target1059, maskMove25)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 19 118 mark19 mark118 template122 [(target1107, maskMove25)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 19 119 mark19 mark119 template122 [(target1119, maskMove25)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 19 120 mark19 mark120 template122 [(target1131, maskMove25)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 19 121 mark19 mark121 template122 [(target1113, maskMove25)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 19 122 mark19 mark122 template122 [(target1125, maskMove25)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 19 123 mark19 mark123 template122 [(target1137, maskMove25)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 19 124 mark19 mark124 template123 [(target1421, maskMove26)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 19 125 mark19 mark125 template123 [(target1389, maskMove26)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 19 126 mark19 mark126 template123 [(target1434, maskMove26)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 19 127 mark19 mark127 template123 [(target1427, maskMove27)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 19 128 mark19 mark128 template123 [(target1447, maskMove26)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 19 129 mark19 mark129 template123 [(target1460, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 19 130 mark19 mark130 template123 [(target1441, maskMove26)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 19 131 mark19 mark131 template123 [(target1454, maskMove26)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 19 132 mark19 mark132 template123 [(target1467, maskMove26)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 19 133 mark19 mark133 template124 [(target1857, maskMove28)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 19 134 mark19 mark134 template124 [(target1862, maskMove30)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 19 135 mark19 mark135 template124 [(target1868, maskMove28)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 19 136 mark19 mark136 template124 [(target1874, maskMove28)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 19 137 mark19 mark137 template124 [(target1881, maskMove28)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 19 138 mark19 mark138 template124 [(target1881, maskMove29)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 19 139 mark19 mark139 template124 [(target1888, maskMove28)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 19 140 mark19 mark140 template124 [(target1888, maskMove29)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 19 141 mark19 mark141 template124 [(target1894, maskMove28)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 19 142 mark19 mark142 template125 [(target1967, maskMove32)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 19 143 mark19 mark143 template125 [(target1973, maskMove34)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 19 144 mark19 mark144 template125 [(target1979, maskMove32)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 19 145 mark19 mark145 template125 [(target1973, maskMove35)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 19 146 mark19 mark146 template125 [(target1986, maskMove32)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 19 147 mark19 mark147 template125 [(target1992, maskMove32)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 19 148 mark19 mark148 template125 [(target1986, maskMove33)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 19 149 mark19 mark149 template125 [(target2005, maskMove32)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 19 150 mark19 mark150 template125 [(target1998, maskMove32)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 19 151 mark19 mark151 template125 [(target2005, maskMove33)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 19 152 mark19 mark152 template126 [(target11, maskMove0)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 19 153 mark19 mark153 template127 [(target1021, maskMove38)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 19 154 mark19 mark154 template126 [(target28, maskMove1)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 19 155 mark19 mark155 template127 [(target1032, maskMove39)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 19 156 mark19 mark156 template126 [(target48, maskMove0)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 19 157 mark19 mark157 template127 [(target975, maskMove38)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 19 158 mark19 mark158 template126 [(target69, maskMove0)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 19 159 mark19 mark159 template127 [(target1009, maskMove38)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 19 160 mark19 mark160 template126 [(target90, maskMove0)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 19 161 mark19 mark161 template127 [(target1027, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block339
