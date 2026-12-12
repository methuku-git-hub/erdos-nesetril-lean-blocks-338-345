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
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0064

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

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 0 76 mark0 mark76 template10 [(target316, maskMove56)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 0 77 mark0 mark77 template10 [(target316, maskMove57)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 0 116 mark0 mark116 template11 [(target262, maskMove87)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 0 117 mark0 mark117 template11 [(target240, maskMove86)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 0 119 mark0 mark119 template11 [(target238, maskMove87)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 0 121 mark0 mark121 template11 [(target161, maskMove87)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 0 122 mark0 mark122 template11 [(target252, maskMove87)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 0 124 mark0 mark124 template12 [(target328, maskMove88)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 0 125 mark0 mark125 template12 [(target302, maskMove88)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 0 127 mark0 mark127 template12 [(target338, maskMove88)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 0 128 mark0 mark128 template12 [(target347, maskMove90)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 0 130 mark0 mark130 template12 [(target312, maskMove94)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 0 131 mark0 mark131 template12 [(target357, maskMove92)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 0 133 mark0 mark133 template13 [(target322, maskMove97)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 0 134 mark0 mark134 template13 [(target342, maskMove97)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 0 136 mark0 mark136 template13 [(target291, maskMove97)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 0 138 mark0 mark138 template13 [(target332, maskMove102)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 0 139 mark0 mark139 template13 [(target310, maskMove101)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 0 140 mark0 mark140 template13 [(target352, maskMove103)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 0 142 mark0 mark142 template14 [(target366, maskMove112)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 0 143 mark0 mark143 template14 [(target377, maskMove106)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 0 145 mark0 mark145 template14 [(target377, maskMove107)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 0 146 mark0 mark146 template14 [(target373, maskMove119)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 0 148 mark0 mark148 template14 [(target373, maskMove120)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 0 149 mark0 mark149 template14 [(target383, maskMove128)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 0 150 mark0 mark150 template14 [(target383, maskMove129)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 0 152 mark0 mark152 template15 [(target5, maskMove5)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 0 153 mark0 mark153 template15 [(target27, maskMove0)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 0 155 mark0 mark155 template15 [(target18, maskMove10)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 0 157 mark0 mark157 template15 [(target38, maskMove21)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 3 3 mark3 mark3 template0 [(target0, maskMove18)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 3 4 mark3 mark4 template0 [(target15, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end Representatives0064

namespace Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 3 6 mark3 mark6 template1 [(target21, maskMove10)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 3 7 mark3 mark7 template2 [(target85, maskMove22)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 3 10 mark3 mark10 template1 [(target39, maskMove18)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 3 11 mark3 mark11 template2 [(target96, maskMove25)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 3 12 mark3 mark12 template2 [(target106, maskMove22)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 3 13 mark3 mark13 template1 [(target1, maskMove18)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 3 14 mark3 mark14 template2 [(target116, maskMove22)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 3 15 mark3 mark15 template1 [(target16, maskMove17)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 3 16 mark3 mark16 template2 [(target126, maskMove22)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 3 19 mark3 mark19 template3 [(target30, maskMove10)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 3 20 mark3 mark20 template4 [(target58, maskMove30)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 3 21 mark3 mark21 template3 [(target24, maskMove7)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 3 22 mark3 mark22 template4 [(target78, maskMove30)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 3 23 mark3 mark23 template3 [(target43, maskMove9)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 3 24 mark3 mark24 template4 [(target90, maskMove32)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 3 25 mark3 mark25 template3 [(target6, maskMove18)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 3 26 mark3 mark26 template4 [(target46, maskMove32)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 3 27 mark3 mark27 template3 [(target28, maskMove17)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 3 28 mark3 mark28 template4 [(target56, maskMove33)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 3 29 mark3 mark29 template4 [(target66, maskMove32)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 3 30 mark3 mark30 template3 [(target19, maskMove20)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 3 31 mark3 mark31 template4 [(target76, maskMove32)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 3 32 mark3 mark32 template5 [(target142, maskMove36)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 3 33 mark3 mark33 template5 [(target211, maskMove36)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 3 34 mark3 mark34 template5 [(target219, maskMove36)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 3 35 mark3 mark35 template5 [(target229, maskMove36)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 3 36 mark3 mark36 template5 [(target173, maskMove36)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 3 37 mark3 mark37 template5 [(target185, maskMove36)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 3 38 mark3 mark38 template5 [(target197, maskMove36)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 3 39 mark3 mark39 template5 [(target243, maskMove36)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 3 61 mark3 mark61 template9 [(target139, maskMove48)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 3 63 mark3 mark63 template9 [(target161, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end Representatives0096

end EN.Certificate.ReplayFlagActions.Block340
