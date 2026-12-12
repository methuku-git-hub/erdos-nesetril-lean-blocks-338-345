module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 13 93 mark13 mark93 template53 [(target166, maskMove71)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 13 94 mark13 mark94 template53 [(target261, maskMove69)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 13 95 mark13 mark95 template53 [(target267, maskMove71)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 13 96 mark13 mark96 template53 [(target246, maskMove71)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 13 98 mark13 mark98 template53 [(target257, maskMove71)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 13 99 mark13 mark99 template54 [(target183, maskMove75)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 13 100 mark13 mark100 template54 [(target239, maskMove75)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 13 101 mark13 mark101 template54 [(target217, maskMove75)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 13 102 mark13 mark102 template54 [(target169, maskMove75)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 13 103 mark13 mark103 template54 [(target138, maskMove75)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 13 104 mark13 mark104 template54 [(target193, maskMove75)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 13 105 mark13 mark105 template54 [(target207, maskMove75)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 13 106 mark13 mark106 template54 [(target225, maskMove75)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 13 107 mark13 mark107 template55 [(target301, maskMove80)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 13 108 mark13 mark108 template55 [(target350, maskMove80)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 13 109 mark13 mark109 template55 [(target320, maskMove81)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 13 110 mark13 mark110 template55 [(target361, maskMove80)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 13 111 mark13 mark111 template55 [(target326, maskMove83)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 13 112 mark13 mark112 template55 [(target296, maskMove83)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 13 113 mark13 mark113 template55 [(target336, maskMove83)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 13 114 mark13 mark114 template55 [(target346, maskMove84)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 13 115 mark13 mark115 template55 [(target356, maskMove85)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 13 133 mark13 mark133 template33 [(target292, maskMove97)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 13 135 mark13 mark135 template33 [(target311, maskMove97)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 13 136 mark13 mark136 template33 [(target270, maskMove102)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 13 137 mark13 mark137 template33 [(target280, maskMove102)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 13 138 mark13 mark138 template33 [(target290, maskMove102)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 13 141 mark13 mark141 template33 [(target309, maskMove102)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 13 142 mark13 mark142 template34 [(target375, maskMove119)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 13 144 mark13 mark144 template34 [(target385, maskMove125)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 13 145 mark13 mark145 template34 [(target385, maskMove126)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 13 146 mark13 mark146 template34 [(target364, maskMove135)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 13 147 mark13 mark147 template34 [(target371, maskMove133)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 13 148 mark13 mark148 template34 [(target371, maskMove134)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 13 151 mark13 mark151 template34 [(target382, maskMove135)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 13 152 mark13 mark152 template35 [(target21, maskMove10)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 13 154 mark13 mark154 template35 [(target39, maskMove18)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 13 155 mark13 mark155 template35 [(target1, maskMove18)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 13 156 mark13 mark156 template35 [(target16, maskMove17)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 14 14 mark14 mark14 template36 [(target411, maskMove141), (target1091, maskMove352)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 14 16 mark14 mark16 template36 [(target414, maskMove141), (target1094, maskMove352)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 14 19 mark14 mark19 template38 [(target88, maskMove22)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 14 20 mark14 mark20 template39 [(target419, maskMove144), (target1099, maskMove355)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 14 21 mark14 mark21 template38 [(target87, maskMove24)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 14 22 mark14 mark22 template39 [(target439, maskMove144), (target1123, maskMove355)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 14 23 mark14 mark23 template38 [(target97, maskMove27)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 14 24 mark14 mark24 template39 [(target441, maskMove144), (target1125, maskMove355)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 14 25 mark14 mark25 template38 [(target118, maskMove24)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 14 26 mark14 mark26 template39 [(target428, maskMove144), (target1108, maskMove355)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 14 27 mark14 mark27 template38 [(target128, maskMove22)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 14 28 mark14 mark28 template39 [(target431, maskMove144), (target1111, maskMove355)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 14 29 mark14 mark29 template39 [(target435, maskMove144), (target1115, maskMove355)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 14 30 mark14 mark30 template38 [(target127, maskMove26)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 14 31 mark14 mark31 template39 [(target448, maskMove144), (target1128, maskMove355)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 14 32 mark14 mark32 template40 [(target473, maskMove145), (target1170, maskMove356)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 14 33 mark14 mark33 template40 [(target498, maskMove145), (target1192, maskMove356)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 14 34 mark14 mark34 template40 [(target502, maskMove146), (target1196, maskMove357)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 14 35 mark14 mark35 template40 [(target517, maskMove145), (target1150, maskMove356)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 14 36 mark14 mark36 template40 [(target534, maskMove145), (target1221, maskMove356)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 14 37 mark14 mark37 template40 [(target537, maskMove145), (target1224, maskMove356)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 14 38 mark14 mark38 template40 [(target541, maskMove145), (target1214, maskMove356)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 14 39 mark14 mark39 template40 [(target545, maskMove145), (target1228, maskMove356)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 14 61 mark14 mark61 template44 [(target615, maskMove173), (target1287, maskMove388)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 14 63 mark14 mark63 template44 [(target640, maskMove173), (target1308, maskMove388)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block340
