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
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 6 39 mark6 mark39 template47 [(target1029, maskMove84), (target1925, maskMove353)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 6 40 mark6 mark40 template46 [(target286, maskMove4)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 6 41 mark6 mark41 template47 [(target1055, maskMove84), (target1961, maskMove353)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 6 42 mark6 mark42 template46 [(target295, maskMove4)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 6 43 mark6 mark43 template47 [(target1039, maskMove84), (target1953, maskMove353)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 6 44 mark6 mark44 template47 [(target1045, maskMove84), (target1945, maskMove353)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 6 45 mark6 mark45 template48 [(target1175, maskMove85), (target2975, maskMove354)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 6 46 mark6 mark46 template48 [(target1147, maskMove85), (target2961, maskMove354)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 6 47 mark6 mark47 template48 [(target1179, maskMove85), (target2925, maskMove354)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 6 48 mark6 mark48 template48 [(target1187, maskMove85), (target2934, maskMove355)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 6 49 mark6 mark49 template48 [(target1199, maskMove85), (target2998, maskMove354)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 6 50 mark6 mark50 template48 [(target1191, maskMove85), (target2994, maskMove354)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 6 51 mark6 mark51 template48 [(target1195, maskMove85), (target2984, maskMove355)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 6 52 mark6 mark52 template49 [(target1406, maskMove97), (target2387, maskMove363)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 6 53 mark6 mark53 template49 [(target1411, maskMove97), (target2395, maskMove363)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 6 54 mark6 mark54 template49 [(target1399, maskMove97), (target2379, maskMove363)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 6 55 mark6 mark55 template49 [(target1409, maskMove97), (target2392, maskMove363)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 6 56 mark6 mark56 template49 [(target1409, maskMove98), (target2389, maskMove365)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 6 57 mark6 mark57 template49 [(target1414, maskMove97), (target2400, maskMove363)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 6 58 mark6 mark58 template49 [(target1414, maskMove98), (target2397, maskMove366)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 6 59 mark6 mark59 template50 [(target1751, maskMove100), (target3224, maskMove369)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 6 60 mark6 mark60 template50 [(target1753, maskMove100), (target3228, maskMove367)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 6 61 mark6 mark61 template50 [(target1755, maskMove100), (target3212, maskMove367)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 6 62 mark6 mark62 template50 [(target1759, maskMove100), (target3211, maskMove369)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 6 63 mark6 mark63 template50 [(target1763, maskMove100), (target3232, maskMove369)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 6 64 mark6 mark64 template50 [(target1761, maskMove100), (target3227, maskMove371)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 6 65 mark6 mark65 template50 [(target1767, maskMove100), (target3239, maskMove369)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 6 66 mark6 mark66 template50 [(target1765, maskMove100), (target3235, maskMove372)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 6 67 mark6 mark67 template51 [(target251, maskMove4)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 6 68 mark6 mark68 template52 [(target1125, maskMove134), (target3014, maskMove400)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 6 69 mark6 mark69 template51 [(target259, maskMove4)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 6 70 mark6 mark70 template52 [(target1127, maskMove134), (target3016, maskMove400)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 6 71 mark6 mark71 template51 [(target276, maskMove4)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 6 72 mark6 mark72 template52 [(target1135, maskMove134), (target3024, maskMove400)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 6 73 mark6 mark73 template51 [(target285, maskMove4)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 6 74 mark6 mark74 template52 [(target1130, maskMove135), (target3021, maskMove401)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 6 75 mark6 mark75 template51 [(target294, maskMove4)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 6 76 mark6 mark76 template52 [(target1131, maskMove136), (target3022, maskMove402)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 6 77 mark6 mark77 template52 [(target1133, maskMove134), (target3020, maskMove400)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 6 78 mark6 mark78 template53 [(target1269, maskMove137), (target3038, maskMove403)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 6 79 mark6 mark79 template53 [(target1271, maskMove137), (target3040, maskMove403)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 6 80 mark6 mark80 template53 [(target1273, maskMove137), (target3030, maskMove403)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 6 81 mark6 mark81 template53 [(target1283, maskMove137), (target3050, maskMove403)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 6 82 mark6 mark82 template53 [(target1277, maskMove137), (target3046, maskMove403)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 6 83 mark6 mark83 template53 [(target1279, maskMove137), (target3048, maskMove403)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 6 84 mark6 mark84 template53 [(target1281, maskMove137), (target3044, maskMove403)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 6 85 mark6 mark85 template54 [(target1687, maskMove144), (target3248, maskMove412)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 6 86 mark6 mark86 template54 [(target1689, maskMove144), (target3250, maskMove412)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 6 87 mark6 mark87 template54 [(target1695, maskMove144), (target3268, maskMove412)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 6 88 mark6 mark88 template54 [(target1693, maskMove144), (target3264, maskMove412)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 6 89 mark6 mark89 template54 [(target1697, maskMove144), (target3254, maskMove413)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 6 90 mark6 mark90 template54 [(target1699, maskMove144), (target3272, maskMove412)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 6 91 mark6 mark91 template54 [(target1701, maskMove144), (target3258, maskMove412)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 6 92 mark6 mark92 template55 [(target1796, maskMove145), (target3346, maskMove414)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 6 93 mark6 mark93 template55 [(target1800, maskMove145), (target3352, maskMove414)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 6 94 mark6 mark94 template55 [(target1800, maskMove146), (target3320, maskMove414)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 6 95 mark6 mark95 template55 [(target1810, maskMove145), (target3386, maskMove414)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 6 96 mark6 mark96 template55 [(target1806, maskMove145), (target3380, maskMove414)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 6 97 mark6 mark97 template55 [(target1810, maskMove146), (target3362, maskMove415)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 6 98 mark6 mark98 template55 [(target1814, maskMove145), (target3390, maskMove414)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 6 99 mark6 mark99 template55 [(target1814, maskMove146), (target3368, maskMove414)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 6 100 mark6 mark100 template56 [(target1703, maskMove183), (target3274, maskMove466)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 6 101 mark6 mark101 template56 [(target1689, maskMove183), (target3250, maskMove466)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 6 102 mark6 mark102 template56 [(target1709, maskMove183), (target3288, maskMove466)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block338
