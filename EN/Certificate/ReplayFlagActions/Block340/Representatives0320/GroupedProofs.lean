module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 7 62 mark7 mark62 template44 [(target603, maskMove173), (target1267, maskMove388)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 7 63 mark7 mark63 template44 [(target607, maskMove173), (target1271, maskMove388)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 7 64 mark7 mark64 template44 [(target615, maskMove173), (target1287, maskMove388)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 7 65 mark7 mark65 template44 [(target619, maskMove173), (target1291, maskMove388)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 7 66 mark7 mark66 template44 [(target623, maskMove173), (target1279, maskMove388)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 7 67 mark7 mark67 template44 [(target627, maskMove173), (target1295, maskMove388)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 7 68 mark7 mark68 template44 [(target631, maskMove173), (target1283, maskMove388)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 7 69 mark7 mark69 template45 [(target689, maskMove174), (target1386, maskMove389)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 7 70 mark7 mark70 template45 [(target692, maskMove174), (target1390, maskMove389)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 7 71 mark7 mark71 template45 [(target697, maskMove174), (target1395, maskMove389)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 7 72 mark7 mark72 template45 [(target697, maskMove175), (target1357, maskMove389)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 7 73 mark7 mark73 template45 [(target705, maskMove174), (target1419, maskMove389)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 7 74 mark7 mark74 template45 [(target710, maskMove174), (target1424, maskMove389)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 7 75 mark7 mark75 template45 [(target710, maskMove175), (target1405, maskMove389)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 7 76 mark7 mark76 template45 [(target715, maskMove174), (target1429, maskMove389)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 7 77 mark7 mark77 template45 [(target715, maskMove175), (target1410, maskMove389)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 7 116 mark7 mark116 template46 [(target634, maskMove245), (target1298, maskMove462)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 7 117 mark7 mark117 template46 [(target607, maskMove245), (target1271, maskMove462)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 7 119 mark7 mark119 template46 [(target644, maskMove245), (target1312, maskMove462)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 7 121 mark7 mark121 template46 [(target640, maskMove245), (target1308, maskMove462)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 7 122 mark7 mark122 template46 [(target648, maskMove245), (target1305, maskMove462)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 7 124 mark7 mark124 template47 [(target718, maskMove246), (target1432, maskMove463)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 7 125 mark7 mark125 template47 [(target697, maskMove246), (target1395, maskMove463)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 7 127 mark7 mark127 template47 [(target721, maskMove246), (target1361, maskMove463)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 7 128 mark7 mark128 template47 [(target733, maskMove246), (target1452, maskMove463)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 7 130 mark7 mark130 template47 [(target729, maskMove246), (target1448, maskMove463)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 7 131 mark7 mark131 template47 [(target738, maskMove246), (target1441, maskMove463)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 7 133 mark7 mark133 template48 [(target999, maskMove260), (target1518, maskMove482)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 7 134 mark7 mark134 template48 [(target1002, maskMove260), (target1521, maskMove482)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 7 136 mark7 mark136 template48 [(target1009, maskMove260), (target1538, maskMove482)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 7 138 mark7 mark138 template48 [(target1012, maskMove260), (target1527, maskMove484)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 7 139 mark7 mark139 template48 [(target1015, maskMove260), (target1542, maskMove482)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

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

def representative352 : Rep :=
  mkMark 7 140 mark7 mark140 template48 [(target1019, maskMove260), (target1530, maskMove485)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 7 142 mark7 mark142 template49 [(target1041, maskMove262), (target1567, maskMove487)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 7 143 mark7 mark143 template49 [(target1044, maskMove262), (target1571, maskMove487)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 7 145 mark7 mark145 template49 [(target1044, maskMove264), (target1557, maskMove487)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 7 146 mark7 mark146 template49 [(target1051, maskMove262), (target1590, maskMove487)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 7 148 mark7 mark148 template49 [(target1051, maskMove264), (target1578, maskMove489)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 7 149 mark7 mark149 template49 [(target1055, maskMove262), (target1594, maskMove487)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 7 150 mark7 mark150 template49 [(target1055, maskMove263), (target1581, maskMove490)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 7 152 mark7 mark152 template50 [(target52, maskMove22)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 7 153 mark7 mark153 template50 [(target62, maskMove22)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 7 155 mark7 mark155 template50 [(target85, maskMove22)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 7 157 mark7 mark157 template50 [(target96, maskMove22)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 12 12 mark12 mark12 template36 [(target405, maskMove141), (target1072, maskMove352)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 12 13 mark12 mark13 template37 [(target109, maskMove22)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 12 14 mark12 mark14 template36 [(target408, maskMove141), (target1075, maskMove352)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 12 19 mark12 mark19 template38 [(target74, maskMove22)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 12 20 mark12 mark20 template39 [(target423, maskMove143), (target1103, maskMove354)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 12 21 mark12 mark21 template38 [(target73, maskMove26)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 12 22 mark12 mark22 template39 [(target436, maskMove143), (target1116, maskMove354)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 12 25 mark12 mark25 template38 [(target108, maskMove24)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 12 26 mark12 mark26 template39 [(target444, maskMove144), (target1119, maskMove355)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 12 29 mark12 mark29 template39 [(target451, maskMove144), (target1131, maskMove355)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 12 30 mark12 mark30 template38 [(target107, maskMove27)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 12 31 mark12 mark31 template39 [(target454, maskMove143), (target1134, maskMove354)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 12 32 mark12 mark32 template40 [(target469, maskMove145), (target1163, maskMove356)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 12 33 mark12 mark33 template40 [(target494, maskMove145), (target1184, maskMove356)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 12 35 mark12 mark35 template40 [(target513, maskMove145), (target1146, maskMove356)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 12 36 mark12 mark36 template40 [(target524, maskMove145), (target1207, maskMove356)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 12 38 mark12 mark38 template40 [(target527, maskMove145), (target1203, maskMove356)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 12 39 mark12 mark39 template40 [(target530, maskMove145), (target1210, maskMove356)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 12 61 mark12 mark61 template44 [(target611, maskMove173), (target1275, maskMove388)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 12 63 mark12 mark63 template44 [(target637, maskMove173), (target1301, maskMove388)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block340
