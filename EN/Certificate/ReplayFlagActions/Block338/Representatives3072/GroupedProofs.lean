module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 54 125 mark54 mark125 template121 [(target2668, maskMove236), (target2805, maskMove523)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 54 126 mark54 mark126 template121 [(target2654, maskMove238), (target2800, maskMove533)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 54 127 mark54 mark127 template121 [(target2660, maskMove238), (target2802, maskMove532)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 54 128 mark54 mark128 template121 [(target2657, maskMove238), (target2801, maskMove533)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 54 131 mark54 mark131 template121 [(target2667, maskMove238), (target2804, maskMove532)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 54 132 mark54 mark132 template122 [(target204, maskMove14)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 54 134 mark54 mark134 template122 [(target197, maskMove23)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 54 135 mark54 mark135 template122 [(target201, maskMove22)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 55 55 mark55 mark55 template111 [(target974, maskMove119), (target1615, maskMove384)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 55 56 mark55 mark56 template111 [(target976, maskMove120), (target1601, maskMove385)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 55 57 mark55 mark57 template111 [(target978, maskMove119), (target1620, maskMove384)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 55 58 mark55 mark58 template111 [(target980, maskMove119), (target1609, maskMove387)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 55 59 mark55 mark59 template112 [(target1604, maskMove123), (target2702, maskMove388)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 55 60 mark55 mark60 template112 [(target1612, maskMove125), (target2712, maskMove389)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 55 61 mark55 mark61 template112 [(target1627, maskMove127), (target2729, maskMove388)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 55 62 mark55 mark62 template112 [(target1594, maskMove127), (target2664, maskMove390)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 55 63 mark55 mark63 template112 [(target1617, maskMove127), (target2722, maskMove390)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 55 64 mark55 mark64 template112 [(target1603, maskMove127), (target2678, maskMove390)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 55 65 mark55 mark65 template112 [(target1622, maskMove127), (target2725, maskMove390)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 55 66 mark55 mark66 template112 [(target1611, maskMove129), (target2688, maskMove391)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 55 67 mark55 mark67 template113 [(target225, maskMove14)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 55 68 mark55 mark68 template114 [(target1408, maskMove161), (target2390, maskMove432)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 55 69 mark55 mark69 template113 [(target242, maskMove18)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 55 70 mark55 mark70 template114 [(target1413, maskMove161), (target2398, maskMove432)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 55 71 mark55 mark71 template113 [(target205, maskMove22)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 55 72 mark55 mark72 template114 [(target1398, maskMove163), (target2377, maskMove432)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 55 73 mark55 mark73 template113 [(target214, maskMove22)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 55 74 mark55 mark74 template114 [(target1405, maskMove163), (target2385, maskMove432)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 55 75 mark55 mark75 template113 [(target233, maskMove22)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 55 76 mark55 mark76 template114 [(target1410, maskMove163), (target2393, maskMove432)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 55 77 mark55 mark77 template114 [(target1415, maskMove163), (target2401, maskMove432)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 55 78 mark55 mark78 template115 [(target2389, maskMove171), (target2744, maskMove438)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 55 79 mark55 mark79 template115 [(target2397, maskMove171), (target2748, maskMove438)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 55 80 mark55 mark80 template115 [(target2405, maskMove171), (target2752, maskMove438)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 55 81 mark55 mark81 template115 [(target2378, maskMove171), (target2737, maskMove441)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 55 82 mark55 mark82 template115 [(target2386, maskMove171), (target2741, maskMove441)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 55 83 mark55 mark83 template115 [(target2394, maskMove171), (target2745, maskMove441)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 55 84 mark55 mark84 template115 [(target2402, maskMove171), (target2749, maskMove441)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 55 85 mark55 mark85 template116 [(target1482, maskMove175), (target2511, maskMove448)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 55 86 mark55 mark86 template116 [(target1491, maskMove175), (target2526, maskMove448)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 55 87 mark55 mark87 template116 [(target1447, maskMove176), (target2454, maskMove448)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 55 88 mark55 mark88 template116 [(target1473, maskMove176), (target2502, maskMove448)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 55 89 mark55 mark89 template116 [(target1477, maskMove176), (target2480, maskMove448)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 55 90 mark55 mark90 template116 [(target1486, maskMove176), (target2516, maskMove448)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 55 91 mark55 mark91 template116 [(target1495, maskMove176), (target2531, maskMove448)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 55 92 mark55 mark92 template117 [(target2508, maskMove180), (target2775, maskMove454)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 55 93 mark55 mark93 template117 [(target2522, maskMove180), (target2782, maskMove454)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 55 94 mark55 mark94 template117 [(target2537, maskMove180), (target2782, maskMove456)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 55 95 mark55 mark95 template117 [(target2455, maskMove180), (target2759, maskMove458)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 55 96 mark55 mark96 template117 [(target2503, maskMove180), (target2771, maskMove458)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 55 97 mark55 mark97 template117 [(target2481, maskMove180), (target2759, maskMove460)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 55 98 mark55 mark98 template117 [(target2517, maskMove180), (target2777, maskMove458)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 55 99 mark55 mark99 template117 [(target2532, maskMove180), (target2777, maskMove460)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 55 100 mark55 mark100 template118 [(target1547, maskMove211), (target2564, maskMove497)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 55 101 mark55 mark101 template118 [(target1525, maskMove211), (target2543, maskMove497)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 55 102 mark55 mark102 template118 [(target1460, maskMove212), (target2463, maskMove497)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 55 103 mark55 mark103 template118 [(target1542, maskMove212), (target2555, maskMove497)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 55 104 mark55 mark104 template118 [(target1486, maskMove212), (target2516, maskMove497)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 55 105 mark55 mark105 template118 [(target1506, maskMove212), (target2489, maskMove497)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 55 106 mark55 mark106 template118 [(target1551, maskMove212), (target2569, maskMove497)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 55 107 mark55 mark107 template119 [(target2561, maskMove216), (target2791, maskMove504)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 55 108 mark55 mark108 template119 [(target2523, maskMove215), (target2783, maskMove501)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 55 109 mark55 mark109 template119 [(target2575, maskMove216), (target2798, maskMove504)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 55 110 mark55 mark110 template119 [(target2464, maskMove216), (target2763, maskMove507)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block338
