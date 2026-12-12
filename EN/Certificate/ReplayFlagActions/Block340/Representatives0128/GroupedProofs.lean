module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative128 : Rep :=
  mkMark 3 64 mark3 mark64 template9 [(target130, maskMove50)] (by decide +kernel)

def representative129 : Rep :=
  mkMark 3 65 mark3 mark65 template9 [(target137, maskMove50)] (by decide +kernel)

def representative130 : Rep :=
  mkMark 3 66 mark3 mark66 template9 [(target151, maskMove50)] (by decide +kernel)

def representative131 : Rep :=
  mkMark 3 69 mark3 mark69 template10 [(target281, maskMove60)] (by decide +kernel)

def representative132 : Rep :=
  mkMark 3 71 mark3 mark71 template10 [(target312, maskMove62)] (by decide +kernel)

def representative133 : Rep :=
  mkMark 3 72 mark3 mark72 template10 [(target312, maskMove63)] (by decide +kernel)

def representative134 : Rep :=
  mkMark 3 73 mark3 mark73 template10 [(target271, maskMove62)] (by decide +kernel)

def representative135 : Rep :=
  mkMark 3 74 mark3 mark74 template10 [(target293, maskMove60)] (by decide +kernel)

def representative136 : Rep :=
  mkMark 3 75 mark3 mark75 template10 [(target293, maskMove61)] (by decide +kernel)

def representative137 : Rep :=
  mkMark 3 78 mark3 mark78 template16 [(target19, maskMove10)] (by decide +kernel)

def representative138 : Rep :=
  mkMark 3 79 mark3 mark79 template17 [(target120, maskMove67)] (by decide +kernel)

def representative139 : Rep :=
  mkMark 3 82 mark3 mark82 template16 [(target41, maskMove12)] (by decide +kernel)

def representative140 : Rep :=
  mkMark 3 83 mark3 mark83 template17 [(target93, maskMove64)] (by decide +kernel)

def representative141 : Rep :=
  mkMark 3 84 mark3 mark84 template16 [(target3, maskMove12)] (by decide +kernel)

def representative142 : Rep :=
  mkMark 3 85 mark3 mark85 template17 [(target110, maskMove68)] (by decide +kernel)

def representative143 : Rep :=
  mkMark 3 86 mark3 mark86 template16 [(target19, maskMove16)] (by decide +kernel)

def representative144 : Rep :=
  mkMark 3 87 mark3 mark87 template17 [(target76, maskMove67)] (by decide +kernel)

def representative145 : Rep :=
  mkMark 3 90 mark3 mark90 template17 [(target100, maskMove68)] (by decide +kernel)

def representative146 : Rep :=
  mkMark 3 91 mark3 mark91 template18 [(target247, maskMove69)] (by decide +kernel)

def representative147 : Rep :=
  mkMark 3 93 mark3 mark93 template18 [(target164, maskMove71)] (by decide +kernel)

def representative148 : Rep :=
  mkMark 3 94 mark3 mark94 template18 [(target258, maskMove69)] (by decide +kernel)

def representative149 : Rep :=
  mkMark 3 95 mark3 mark95 template18 [(target265, maskMove71)] (by decide +kernel)

def representative150 : Rep :=
  mkMark 3 96 mark3 mark96 template18 [(target243, maskMove71)] (by decide +kernel)

def representative151 : Rep :=
  mkMark 3 98 mark3 mark98 template18 [(target255, maskMove71)] (by decide +kernel)

def representative152 : Rep :=
  mkMark 3 99 mark3 mark99 template19 [(target182, maskMove75)] (by decide +kernel)

def representative153 : Rep :=
  mkMark 3 100 mark3 mark100 template19 [(target238, maskMove75)] (by decide +kernel)

def representative154 : Rep :=
  mkMark 3 101 mark3 mark101 template19 [(target216, maskMove75)] (by decide +kernel)

def representative155 : Rep :=
  mkMark 3 102 mark3 mark102 template19 [(target168, maskMove75)] (by decide +kernel)

def representative156 : Rep :=
  mkMark 3 103 mark3 mark103 template19 [(target137, maskMove75)] (by decide +kernel)

def representative157 : Rep :=
  mkMark 3 104 mark3 mark104 template19 [(target192, maskMove75)] (by decide +kernel)

def representative158 : Rep :=
  mkMark 3 105 mark3 mark105 template19 [(target206, maskMove75)] (by decide +kernel)

def representative159 : Rep :=
  mkMark 3 106 mark3 mark106 template19 [(target224, maskMove75)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end Representatives0128

namespace Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative160 : Rep :=
  mkMark 3 107 mark3 mark107 template20 [(target297, maskMove80)] (by decide +kernel)

def representative161 : Rep :=
  mkMark 3 108 mark3 mark108 template20 [(target347, maskMove80)] (by decide +kernel)

def representative162 : Rep :=
  mkMark 3 109 mark3 mark109 template20 [(target316, maskMove81)] (by decide +kernel)

def representative163 : Rep :=
  mkMark 3 110 mark3 mark110 template20 [(target357, maskMove80)] (by decide +kernel)

def representative164 : Rep :=
  mkMark 3 111 mark3 mark111 template20 [(target324, maskMove83)] (by decide +kernel)

def representative165 : Rep :=
  mkMark 3 112 mark3 mark112 template20 [(target293, maskMove83)] (by decide +kernel)

def representative166 : Rep :=
  mkMark 3 113 mark3 mark113 template20 [(target334, maskMove83)] (by decide +kernel)

def representative167 : Rep :=
  mkMark 3 114 mark3 mark114 template20 [(target344, maskMove84)] (by decide +kernel)

def representative168 : Rep :=
  mkMark 3 115 mark3 mark115 template20 [(target354, maskMove85)] (by decide +kernel)

def representative169 : Rep :=
  mkMark 3 133 mark3 mark133 template13 [(target291, maskMove97)] (by decide +kernel)

def representative170 : Rep :=
  mkMark 3 135 mark3 mark135 template13 [(target310, maskMove97)] (by decide +kernel)

def representative171 : Rep :=
  mkMark 3 136 mark3 mark136 template13 [(target269, maskMove102)] (by decide +kernel)

def representative172 : Rep :=
  mkMark 3 137 mark3 mark137 template13 [(target279, maskMove102)] (by decide +kernel)

def representative173 : Rep :=
  mkMark 3 138 mark3 mark138 template13 [(target289, maskMove102)] (by decide +kernel)

def representative174 : Rep :=
  mkMark 3 141 mark3 mark141 template13 [(target308, maskMove102)] (by decide +kernel)

def representative175 : Rep :=
  mkMark 3 142 mark3 mark142 template14 [(target373, maskMove119)] (by decide +kernel)

def representative176 : Rep :=
  mkMark 3 144 mark3 mark144 template14 [(target383, maskMove125)] (by decide +kernel)

def representative177 : Rep :=
  mkMark 3 145 mark3 mark145 template14 [(target383, maskMove126)] (by decide +kernel)

def representative178 : Rep :=
  mkMark 3 146 mark3 mark146 template14 [(target363, maskMove135)] (by decide +kernel)

def representative179 : Rep :=
  mkMark 3 147 mark3 mark147 template14 [(target370, maskMove133)] (by decide +kernel)

def representative180 : Rep :=
  mkMark 3 148 mark3 mark148 template14 [(target370, maskMove134)] (by decide +kernel)

def representative181 : Rep :=
  mkMark 3 151 mark3 mark151 template14 [(target381, maskMove135)] (by decide +kernel)

def representative182 : Rep :=
  mkMark 3 152 mark3 mark152 template15 [(target18, maskMove10)] (by decide +kernel)

def representative183 : Rep :=
  mkMark 3 154 mark3 mark154 template15 [(target38, maskMove18)] (by decide +kernel)

def representative184 : Rep :=
  mkMark 3 155 mark3 mark155 template15 [(target0, maskMove18)] (by decide +kernel)

def representative185 : Rep :=
  mkMark 3 156 mark3 mark156 template15 [(target15, maskMove17)] (by decide +kernel)

def representative186 : Rep :=
  mkMark 6 6 mark6 mark6 template21 [(target11, maskMove5)] (by decide +kernel)

def representative187 : Rep :=
  mkMark 6 7 mark6 mark7 template22 [(target55, maskMove22)] (by decide +kernel)

def representative188 : Rep :=
  mkMark 6 8 mark6 mark8 template21 [(target37, maskMove0)] (by decide +kernel)

def representative189 : Rep :=
  mkMark 6 9 mark6 mark9 template22 [(target65, maskMove22)] (by decide +kernel)

def representative190 : Rep :=
  mkMark 6 12 mark6 mark12 template22 [(target75, maskMove22)] (by decide +kernel)

def representative191 : Rep :=
  mkMark 6 13 mark6 mark13 template21 [(target23, maskMove10)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end Representatives0160

end EN.Certificate.ReplayFlagActions.Block340
