module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12032 : Rep :=
  mkMark 87 292 mark87 mark292 template313 [(target9810, maskMove597), (target10517, maskMove1367)] (by decide +kernel)

def representative12033 : Rep :=
  mkMark 87 293 mark87 mark293 template313 [(target9811, maskMove597), (target10518, maskMove1368)] (by decide +kernel)

def representative12034 : Rep :=
  mkMark 87 294 mark87 mark294 template313 [(target9805, maskMove597), (target10501, maskMove1366)] (by decide +kernel)

def representative12035 : Rep :=
  mkMark 87 295 mark87 mark295 template313 [(target9812, maskMove597), (target10519, maskMove1368)] (by decide +kernel)

def representative12036 : Rep :=
  mkMark 87 296 mark87 mark296 template313 [(target9802, maskMove597), (target10513, maskMove1368)] (by decide +kernel)

def representative12037 : Rep :=
  mkMark 87 297 mark87 mark297 template313 [(target9806, maskMove597), (target10504, maskMove1368)] (by decide +kernel)

def representative12038 : Rep :=
  mkMark 87 298 mark87 mark298 template313 [(target9803, maskMove597), (target10514, maskMove1368)] (by decide +kernel)

def representative12039 : Rep :=
  mkMark 87 299 mark87 mark299 template313 [(target9807, maskMove597), (target10505, maskMove1369)] (by decide +kernel)

def representative12040 : Rep :=
  mkMark 87 300 mark87 mark300 template313 [(target9794, maskMove597), (target10499, maskMove1368)] (by decide +kernel)

def representative12041 : Rep :=
  mkMark 87 301 mark87 mark301 template313 [(target9808, maskMove597), (target10508, maskMove1368)] (by decide +kernel)

def representative12042 : Rep :=
  mkMark 90 90 mark90 mark90 template288 [(target3357, maskMove210), (target6335, maskMove950)] (by decide +kernel)

def representative12043 : Rep :=
  mkMark 90 91 mark90 mark91 template290 [(target3522, maskMove213), (target6355, maskMove952)] (by decide +kernel)

def representative12044 : Rep :=
  mkMark 90 93 mark90 mark93 template290 [(target3528, maskMove213), (target6361, maskMove952)] (by decide +kernel)

def representative12045 : Rep :=
  mkMark 90 94 mark90 mark94 template290 [(target3525, maskMove213), (target6347, maskMove952)] (by decide +kernel)

def representative12046 : Rep :=
  mkMark 90 95 mark90 mark95 template290 [(target3529, maskMove215), (target6374, maskMove952)] (by decide +kernel)

def representative12047 : Rep :=
  mkMark 90 96 mark90 mark96 template290 [(target3518, maskMove215), (target6369, maskMove952)] (by decide +kernel)

def representative12048 : Rep :=
  mkMark 90 98 mark90 mark98 template290 [(target3524, maskMove215), (target6365, maskMove952)] (by decide +kernel)

def representative12049 : Rep :=
  mkMark 90 99 mark90 mark99 template291 [(target3951, maskMove218), (target7453, maskMove958)] (by decide +kernel)

def representative12050 : Rep :=
  mkMark 90 100 mark90 mark100 template291 [(target3952, maskMove218), (target7462, maskMove958)] (by decide +kernel)

def representative12051 : Rep :=
  mkMark 90 101 mark90 mark101 template291 [(target3953, maskMove218), (target7470, maskMove958)] (by decide +kernel)

def representative12052 : Rep :=
  mkMark 90 102 mark90 mark102 template291 [(target3954, maskMove218), (target7495, maskMove958)] (by decide +kernel)

def representative12053 : Rep :=
  mkMark 90 103 mark90 mark103 template291 [(target3931, maskMove218), (target7483, maskMove958)] (by decide +kernel)

def representative12054 : Rep :=
  mkMark 90 104 mark90 mark104 template291 [(target3955, maskMove218), (target7493, maskMove958)] (by decide +kernel)

def representative12055 : Rep :=
  mkMark 90 105 mark90 mark105 template291 [(target3939, maskMove218), (target7488, maskMove958)] (by decide +kernel)

def representative12056 : Rep :=
  mkMark 90 106 mark90 mark106 template291 [(target3945, maskMove218), (target7477, maskMove958)] (by decide +kernel)

def representative12057 : Rep :=
  mkMark 90 107 mark90 mark107 template292 [(target4207, maskMove220), (target7576, maskMove960)] (by decide +kernel)

def representative12058 : Rep :=
  mkMark 90 108 mark90 mark108 template292 [(target4214, maskMove220), (target7585, maskMove960)] (by decide +kernel)

def representative12059 : Rep :=
  mkMark 90 109 mark90 mark109 template292 [(target4218, maskMove220), (target7593, maskMove960)] (by decide +kernel)

def representative12060 : Rep :=
  mkMark 90 110 mark90 mark110 template292 [(target4214, maskMove221), (target7566, maskMove960)] (by decide +kernel)

def representative12061 : Rep :=
  mkMark 90 111 mark90 mark111 template292 [(target4219, maskMove222), (target7618, maskMove960)] (by decide +kernel)

def representative12062 : Rep :=
  mkMark 90 112 mark90 mark112 template292 [(target4204, maskMove222), (target7606, maskMove960)] (by decide +kernel)

def representative12063 : Rep :=
  mkMark 90 113 mark90 mark113 template292 [(target4219, maskMove223), (target7616, maskMove960)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end Representatives12032

namespace Representatives12064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12064 : Rep :=
  mkMark 90 114 mark90 mark114 template292 [(target4211, maskMove222), (target7611, maskMove960)] (by decide +kernel)

def representative12065 : Rep :=
  mkMark 90 115 mark90 mark115 template292 [(target4211, maskMove223), (target7600, maskMove960)] (by decide +kernel)

def representative12066 : Rep :=
  mkMark 90 133 mark90 mark133 template295 [(target5339, maskMove248), (target9771, maskMove985)] (by decide +kernel)

def representative12067 : Rep :=
  mkMark 90 135 mark90 mark135 template295 [(target5340, maskMove248), (target9776, maskMove985)] (by decide +kernel)

def representative12068 : Rep :=
  mkMark 90 136 mark90 mark136 template295 [(target5341, maskMove248), (target9791, maskMove985)] (by decide +kernel)

def representative12069 : Rep :=
  mkMark 90 137 mark90 mark137 template295 [(target5327, maskMove248), (target9784, maskMove985)] (by decide +kernel)

def representative12070 : Rep :=
  mkMark 90 138 mark90 mark138 template295 [(target5342, maskMove248), (target9787, maskMove986)] (by decide +kernel)

def representative12071 : Rep :=
  mkMark 90 141 mark90 mark141 template295 [(target5334, maskMove248), (target9780, maskMove985)] (by decide +kernel)

def representative12072 : Rep :=
  mkMark 90 142 mark90 mark142 template296 [(target5731, maskMove252), (target9811, maskMove991)] (by decide +kernel)

def representative12073 : Rep :=
  mkMark 90 144 mark90 mark144 template296 [(target5735, maskMove252), (target9818, maskMove991)] (by decide +kernel)

def representative12074 : Rep :=
  mkMark 90 145 mark90 mark145 template296 [(target5731, maskMove255), (target9800, maskMove991)] (by decide +kernel)

def representative12075 : Rep :=
  mkMark 90 146 mark90 mark146 template296 [(target5736, maskMove256), (target9841, maskMove991)] (by decide +kernel)

def representative12076 : Rep :=
  mkMark 90 147 mark90 mark147 template296 [(target5728, maskMove256), (target9838, maskMove991)] (by decide +kernel)

def representative12077 : Rep :=
  mkMark 90 148 mark90 mark148 template296 [(target5736, maskMove257), (target9831, maskMove991)] (by decide +kernel)

def representative12078 : Rep :=
  mkMark 90 151 mark90 mark151 template296 [(target5728, maskMove258), (target9824, maskMove991)] (by decide +kernel)

def representative12079 : Rep :=
  mkMark 90 152 mark90 mark152 template297 [(target521, maskMove16)] (by decide +kernel)

def representative12080 : Rep :=
  mkMark 90 153 mark90 mark153 template298 [(target5035, maskMove359), (target10224, maskMove1112)] (by decide +kernel)

def representative12081 : Rep :=
  mkMark 90 156 mark90 mark156 template297 [(target540, maskMove16)] (by decide +kernel)

def representative12082 : Rep :=
  mkMark 90 157 mark90 mark157 template298 [(target5033, maskMove359), (target10227, maskMove1112)] (by decide +kernel)

def representative12083 : Rep :=
  mkMark 90 158 mark90 mark158 template297 [(target545, maskMove18)] (by decide +kernel)

def representative12084 : Rep :=
  mkMark 90 159 mark90 mark159 template298 [(target5036, maskMove359), (target10228, maskMove1114)] (by decide +kernel)

def representative12085 : Rep :=
  mkMark 90 160 mark90 mark160 template297 [(target506, maskMove18)] (by decide +kernel)

def representative12086 : Rep :=
  mkMark 90 161 mark90 mark161 template298 [(target5027, maskMove359), (target10221, maskMove1114)] (by decide +kernel)

def representative12087 : Rep :=
  mkMark 90 164 mark90 mark164 template298 [(target5034, maskMove359), (target10215, maskMove1114)] (by decide +kernel)

def representative12088 : Rep :=
  mkMark 90 165 mark90 mark165 template299 [(target6330, maskMove363), (target10254, maskMove1117)] (by decide +kernel)

def representative12089 : Rep :=
  mkMark 90 167 mark90 mark167 template299 [(target6329, maskMove363), (target10258, maskMove1117)] (by decide +kernel)

def representative12090 : Rep :=
  mkMark 90 168 mark90 mark168 template299 [(target6329, maskMove364), (target10236, maskMove1117)] (by decide +kernel)

def representative12091 : Rep :=
  mkMark 90 169 mark90 mark169 template299 [(target6332, maskMove363), (target10265, maskMove1117)] (by decide +kernel)

def representative12092 : Rep :=
  mkMark 90 170 mark90 mark170 template299 [(target6322, maskMove363), (target10262, maskMove1117)] (by decide +kernel)

def representative12093 : Rep :=
  mkMark 90 172 mark90 mark172 template299 [(target6331, maskMove363), (target10247, maskMove1117)] (by decide +kernel)

def representative12094 : Rep :=
  mkMark 90 173 mark90 mark173 template300 [(target7011, maskMove378), (target10304, maskMove1127)] (by decide +kernel)

def representative12095 : Rep :=
  mkMark 90 174 mark90 mark174 template300 [(target7015, maskMove378), (target10309, maskMove1127)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end Representatives12064

end EN.Certificate.ReplayFlagActions.Block339
