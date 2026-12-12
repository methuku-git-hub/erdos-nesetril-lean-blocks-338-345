module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative384 : Rep :=
  mkMark 12 64 mark12 mark64 template44 [(target651, maskMove173), (target1319, maskMove388)] (by decide +kernel)

def representative385 : Rep :=
  mkMark 12 65 mark12 mark65 template44 [(target655, maskMove173), (target1323, maskMove388)] (by decide +kernel)

def representative386 : Rep :=
  mkMark 12 66 mark12 mark66 template44 [(target659, maskMove173), (target1316, maskMove388)] (by decide +kernel)

def representative387 : Rep :=
  mkMark 12 69 mark12 mark69 template45 [(target701, maskMove174), (target1400, maskMove389)] (by decide +kernel)

def representative388 : Rep :=
  mkMark 12 71 mark12 mark71 template45 [(target725, maskMove174), (target1436, maskMove389)] (by decide +kernel)

def representative389 : Rep :=
  mkMark 12 72 mark12 mark72 template45 [(target725, maskMove175), (target1365, maskMove389)] (by decide +kernel)

def representative390 : Rep :=
  mkMark 12 73 mark12 mark73 template45 [(target741, maskMove174), (target1461, maskMove389)] (by decide +kernel)

def representative391 : Rep :=
  mkMark 12 74 mark12 mark74 template45 [(target746, maskMove174), (target1466, maskMove389)] (by decide +kernel)

def representative392 : Rep :=
  mkMark 12 75 mark12 mark75 template45 [(target746, maskMove175), (target1457, maskMove389)] (by decide +kernel)

def representative393 : Rep :=
  mkMark 12 133 mark12 mark133 template48 [(target1005, maskMove260), (target1524, maskMove482)] (by decide +kernel)

def representative394 : Rep :=
  mkMark 12 136 mark12 mark136 template48 [(target1022, maskMove260), (target1545, maskMove482)] (by decide +kernel)

def representative395 : Rep :=
  mkMark 12 138 mark12 mark138 template48 [(target1025, maskMove260), (target1533, maskMove484)] (by decide +kernel)

def representative396 : Rep :=
  mkMark 12 142 mark12 mark142 template49 [(target1047, maskMove262), (target1575, maskMove487)] (by decide +kernel)

def representative397 : Rep :=
  mkMark 12 145 mark12 mark145 template49 [(target1047, maskMove266), (target1560, maskMove487)] (by decide +kernel)

def representative398 : Rep :=
  mkMark 12 146 mark12 mark146 template49 [(target1058, maskMove262), (target1598, maskMove487)] (by decide +kernel)

def representative399 : Rep :=
  mkMark 12 148 mark12 mark148 template49 [(target1058, maskMove264), (target1584, maskMove489)] (by decide +kernel)

def representative400 : Rep :=
  mkMark 12 152 mark12 mark152 template50 [(target72, maskMove22)] (by decide +kernel)

def representative401 : Rep :=
  mkMark 12 155 mark12 mark155 template50 [(target106, maskMove22)] (by decide +kernel)

def representative402 : Rep :=
  mkMark 13 13 mark13 mark13 template21 [(target2, maskMove18)] (by decide +kernel)

def representative403 : Rep :=
  mkMark 13 14 mark13 mark14 template22 [(target119, maskMove22)] (by decide +kernel)

def representative404 : Rep :=
  mkMark 13 15 mark13 mark15 template21 [(target17, maskMove17)] (by decide +kernel)

def representative405 : Rep :=
  mkMark 13 16 mark13 mark16 template22 [(target129, maskMove22)] (by decide +kernel)

def representative406 : Rep :=
  mkMark 13 19 mark13 mark19 template23 [(target32, maskMove10)] (by decide +kernel)

def representative407 : Rep :=
  mkMark 13 20 mark13 mark20 template24 [(target60, maskMove30)] (by decide +kernel)

def representative408 : Rep :=
  mkMark 13 21 mark13 mark21 template23 [(target26, maskMove12)] (by decide +kernel)

def representative409 : Rep :=
  mkMark 13 22 mark13 mark22 template24 [(target80, maskMove30)] (by decide +kernel)

def representative410 : Rep :=
  mkMark 13 23 mark13 mark23 template23 [(target44, maskMove18)] (by decide +kernel)

def representative411 : Rep :=
  mkMark 13 24 mark13 mark24 template24 [(target91, maskMove32)] (by decide +kernel)

def representative412 : Rep :=
  mkMark 13 25 mark13 mark25 template23 [(target7, maskMove18)] (by decide +kernel)

def representative413 : Rep :=
  mkMark 13 26 mark13 mark26 template24 [(target47, maskMove32)] (by decide +kernel)

def representative414 : Rep :=
  mkMark 13 27 mark13 mark27 template23 [(target29, maskMove17)] (by decide +kernel)

def representative415 : Rep :=
  mkMark 13 28 mark13 mark28 template24 [(target57, maskMove33)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end Representatives0384

namespace Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative416 : Rep :=
  mkMark 13 29 mark13 mark29 template24 [(target67, maskMove32)] (by decide +kernel)

def representative417 : Rep :=
  mkMark 13 30 mark13 mark30 template23 [(target20, maskMove20)] (by decide +kernel)

def representative418 : Rep :=
  mkMark 13 31 mark13 mark31 template24 [(target77, maskMove32)] (by decide +kernel)

def representative419 : Rep :=
  mkMark 13 32 mark13 mark32 template25 [(target145, maskMove36)] (by decide +kernel)

def representative420 : Rep :=
  mkMark 13 33 mark13 mark33 template25 [(target214, maskMove36)] (by decide +kernel)

def representative421 : Rep :=
  mkMark 13 34 mark13 mark34 template25 [(target222, maskMove36)] (by decide +kernel)

def representative422 : Rep :=
  mkMark 13 35 mark13 mark35 template25 [(target232, maskMove36)] (by decide +kernel)

def representative423 : Rep :=
  mkMark 13 36 mark13 mark36 template25 [(target176, maskMove36)] (by decide +kernel)

def representative424 : Rep :=
  mkMark 13 37 mark13 mark37 template25 [(target187, maskMove36)] (by decide +kernel)

def representative425 : Rep :=
  mkMark 13 38 mark13 mark38 template25 [(target200, maskMove36)] (by decide +kernel)

def representative426 : Rep :=
  mkMark 13 39 mark13 mark39 template25 [(target246, maskMove36)] (by decide +kernel)

def representative427 : Rep :=
  mkMark 13 61 mark13 mark61 template29 [(target141, maskMove48)] (by decide +kernel)

def representative428 : Rep :=
  mkMark 13 63 mark13 mark63 template29 [(target162, maskMove50)] (by decide +kernel)

def representative429 : Rep :=
  mkMark 13 64 mark13 mark64 template29 [(target131, maskMove50)] (by decide +kernel)

def representative430 : Rep :=
  mkMark 13 65 mark13 mark65 template29 [(target138, maskMove50)] (by decide +kernel)

def representative431 : Rep :=
  mkMark 13 66 mark13 mark66 template29 [(target152, maskMove50)] (by decide +kernel)

def representative432 : Rep :=
  mkMark 13 69 mark13 mark69 template30 [(target283, maskMove60)] (by decide +kernel)

def representative433 : Rep :=
  mkMark 13 71 mark13 mark71 template30 [(target315, maskMove62)] (by decide +kernel)

def representative434 : Rep :=
  mkMark 13 72 mark13 mark72 template30 [(target315, maskMove63)] (by decide +kernel)

def representative435 : Rep :=
  mkMark 13 73 mark13 mark73 template30 [(target273, maskMove62)] (by decide +kernel)

def representative436 : Rep :=
  mkMark 13 74 mark13 mark74 template30 [(target296, maskMove60)] (by decide +kernel)

def representative437 : Rep :=
  mkMark 13 75 mark13 mark75 template30 [(target296, maskMove61)] (by decide +kernel)

def representative438 : Rep :=
  mkMark 13 78 mark13 mark78 template51 [(target22, maskMove10)] (by decide +kernel)

def representative439 : Rep :=
  mkMark 13 79 mark13 mark79 template52 [(target121, maskMove67)] (by decide +kernel)

def representative440 : Rep :=
  mkMark 13 82 mark13 mark82 template51 [(target42, maskMove18)] (by decide +kernel)

def representative441 : Rep :=
  mkMark 13 83 mark13 mark83 template52 [(target95, maskMove64)] (by decide +kernel)

def representative442 : Rep :=
  mkMark 13 84 mark13 mark84 template51 [(target4, maskMove18)] (by decide +kernel)

def representative443 : Rep :=
  mkMark 13 85 mark13 mark85 template52 [(target111, maskMove68)] (by decide +kernel)

def representative444 : Rep :=
  mkMark 13 86 mark13 mark86 template51 [(target20, maskMove16)] (by decide +kernel)

def representative445 : Rep :=
  mkMark 13 87 mark13 mark87 template52 [(target77, maskMove67)] (by decide +kernel)

def representative446 : Rep :=
  mkMark 13 90 mark13 mark90 template52 [(target101, maskMove68)] (by decide +kernel)

def representative447 : Rep :=
  mkMark 13 91 mark13 mark91 template53 [(target251, maskMove69)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end Representatives0416

end EN.Certificate.ReplayFlagActions.Block340
