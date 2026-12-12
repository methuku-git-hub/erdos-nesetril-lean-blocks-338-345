module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 14 64 mark14 mark64 template44 [(target662, maskMove173), (target1338, maskMove388)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 14 65 mark14 mark65 template44 [(target666, maskMove173), (target1342, maskMove388)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 14 66 mark14 mark66 template44 [(target670, maskMove173), (target1327, maskMove388)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 14 69 mark14 mark69 template45 [(target705, maskMove174), (target1419, maskMove389)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 14 71 mark14 mark71 template45 [(target729, maskMove174), (target1448, maskMove389)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 14 72 mark14 mark72 template45 [(target729, maskMove175), (target1376, maskMove389)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 14 73 mark14 mark73 template45 [(target749, maskMove174), (target1503, maskMove389)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 14 74 mark14 mark74 template45 [(target754, maskMove174), (target1508, maskMove389)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 14 75 mark14 mark75 template45 [(target754, maskMove175), (target1482, maskMove389)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 14 78 mark14 mark78 template56 [(target86, maskMove22)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 14 79 mark14 mark79 template57 [(target449, maskMove212), (target1129, maskMove420)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 14 82 mark14 mark82 template56 [(target98, maskMove25)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 14 83 mark14 mark83 template57 [(target425, maskMove213), (target1105, maskMove421)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 14 84 mark14 mark84 template56 [(target117, maskMove22)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 14 85 mark14 mark85 template57 [(target456, maskMove213), (target1136, maskMove421)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 14 86 mark14 mark86 template56 [(target127, maskMove22)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 14 87 mark14 mark87 template57 [(target448, maskMove213), (target1128, maskMove421)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 14 90 mark14 mark90 template57 [(target453, maskMove213), (target1133, maskMove421)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 14 91 mark14 mark91 template58 [(target510, maskMove214), (target1200, maskMove422)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 14 93 mark14 mark93 template58 [(target479, maskMove214), (target1173, maskMove422)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 14 94 mark14 mark94 template58 [(target520, maskMove214), (target1153, maskMove422)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 14 95 mark14 mark95 template58 [(target551, maskMove214), (target1231, maskMove422)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 14 96 mark14 mark96 template58 [(target545, maskMove214), (target1228, maskMove422)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 14 98 mark14 mark98 template58 [(target548, maskMove214), (target1217, maskMove422)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 14 99 mark14 mark99 template59 [(target619, maskMove221), (target1291, maskMove429)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 14 100 mark14 mark100 template59 [(target644, maskMove221), (target1312, maskMove429)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 14 101 mark14 mark101 template59 [(target627, maskMove222), (target1295, maskMove430)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 14 102 mark14 mark102 template59 [(target674, maskMove221), (target1346, maskMove429)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 14 103 mark14 mark103 template59 [(target666, maskMove221), (target1342, maskMove429)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 14 104 mark14 mark104 template59 [(target678, maskMove221), (target1331, maskMove429)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 14 105 mark14 mark105 template59 [(target681, maskMove221), (target1349, maskMove429)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 14 106 mark14 mark106 template59 [(target685, maskMove221), (target1335, maskMove430)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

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

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 14 107 mark14 mark107 template60 [(target710, maskMove223), (target1424, maskMove431)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 14 108 mark14 mark108 template60 [(target733, maskMove223), (target1452, maskMove431)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 14 109 mark14 mark109 template60 [(target715, maskMove225), (target1429, maskMove432)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 14 110 mark14 mark110 template60 [(target738, maskMove224), (target1381, maskMove431)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 14 111 mark14 mark111 template60 [(target758, maskMove223), (target1512, maskMove431)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 14 112 mark14 mark112 template60 [(target754, maskMove223), (target1508, maskMove431)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 14 113 mark14 mark113 template60 [(target762, maskMove223), (target1487, maskMove431)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 14 114 mark14 mark114 template60 [(target765, maskMove223), (target1515, maskMove431)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 14 115 mark14 mark115 template60 [(target768, maskMove223), (target1492, maskMove432)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 14 133 mark14 mark133 template48 [(target1009, maskMove260), (target1538, maskMove482)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 14 135 mark14 mark135 template48 [(target1015, maskMove261), (target1542, maskMove483)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 14 136 mark14 mark136 template48 [(target1028, maskMove260), (target1548, maskMove484)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 14 137 mark14 mark137 template48 [(target1031, maskMove260), (target1551, maskMove484)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 14 138 mark14 mark138 template48 [(target1035, maskMove260), (target1537, maskMove484)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 14 141 mark14 mark141 template48 [(target1038, maskMove260), (target1541, maskMove486)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 14 142 mark14 mark142 template49 [(target1051, maskMove262), (target1590, maskMove487)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 14 144 mark14 mark144 template49 [(target1055, maskMove265), (target1594, maskMove488)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 14 145 mark14 mark145 template49 [(target1055, maskMove266), (target1563, maskMove489)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 14 146 mark14 mark146 template49 [(target1061, maskMove262), (target1601, maskMove489)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 14 147 mark14 mark147 template49 [(target1065, maskMove262), (target1604, maskMove489)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 14 148 mark14 mark148 template49 [(target1065, maskMove263), (target1589, maskMove489)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 14 151 mark14 mark151 template49 [(target1067, maskMove262), (target1593, maskMove491)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 14 152 mark14 mark152 template50 [(target85, maskMove22)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 14 154 mark14 mark154 template50 [(target96, maskMove25)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 14 155 mark14 mark155 template50 [(target116, maskMove22)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 14 156 mark14 mark156 template50 [(target126, maskMove22)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 19 19 mark19 mark19 template61 [(target14, maskMove0)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 19 20 mark19 mark20 template62 [(target54, maskMove28)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 19 21 mark19 mark21 template61 [(target32, maskMove2)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 19 22 mark19 mark22 template62 [(target88, maskMove28)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 19 25 mark19 mark25 template61 [(target36, maskMove10)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 19 26 mark19 mark26 template62 [(target64, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block340
