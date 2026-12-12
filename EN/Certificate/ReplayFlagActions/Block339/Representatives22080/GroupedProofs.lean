module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayFlagActions.Block339.Targets50
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22080 : Rep :=
  mkMark 219 286 mark219 mark286 template511 [(target18971, maskMove764), (target19258, maskMove1562)] (by decide +kernel)

def representative22081 : Rep :=
  mkMark 219 289 mark219 mark289 template511 [(target18992, maskMove764), (target19285, maskMove1562)] (by decide +kernel)

def representative22082 : Rep :=
  mkMark 219 290 mark219 mark290 template511 [(target18990, maskMove764), (target19277, maskMove1562)] (by decide +kernel)

def representative22083 : Rep :=
  mkMark 219 291 mark219 mark291 template512 [(target19301, maskMove770), (target19335, maskMove1568)] (by decide +kernel)

def representative22084 : Rep :=
  mkMark 219 293 mark219 mark293 template512 [(target19317, maskMove770), (target19336, maskMove1568)] (by decide +kernel)

def representative22085 : Rep :=
  mkMark 219 294 mark219 mark294 template512 [(target19268, maskMove770), (target19322, maskMove1568)] (by decide +kernel)

def representative22086 : Rep :=
  mkMark 219 295 mark219 mark295 template512 [(target19292, maskMove770), (target19337, maskMove1570)] (by decide +kernel)

def representative22087 : Rep :=
  mkMark 219 296 mark219 mark296 template512 [(target19313, maskMove770), (target19338, maskMove1568)] (by decide +kernel)

def representative22088 : Rep :=
  mkMark 219 297 mark219 mark297 template512 [(target19258, maskMove770), (target19327, maskMove1570)] (by decide +kernel)

def representative22089 : Rep :=
  mkMark 219 300 mark219 mark300 template512 [(target19285, maskMove770), (target19329, maskMove1568)] (by decide +kernel)

def representative22090 : Rep :=
  mkMark 219 301 mark219 mark301 template512 [(target19277, maskMove770), (target19332, maskMove1570)] (by decide +kernel)

def representative22091 : Rep :=
  mkMark 220 220 mark220 mark220 template504 [(target16077, maskMove676), (target18048, maskMove1469)] (by decide +kernel)

def representative22092 : Rep :=
  mkMark 220 221 mark220 mark221 template504 [(target16080, maskMove676), (target18050, maskMove1469)] (by decide +kernel)

def representative22093 : Rep :=
  mkMark 220 222 mark220 mark222 template504 [(target16079, maskMove677), (target18049, maskMove1471)] (by decide +kernel)

def representative22094 : Rep :=
  mkMark 220 225 mark220 mark225 template504 [(target16083, maskMove677), (target18052, maskMove1471)] (by decide +kernel)

def representative22095 : Rep :=
  mkMark 220 226 mark220 mark226 template505 [(target17808, maskMove713), (target18910, maskMove1512)] (by decide +kernel)

def representative22096 : Rep :=
  mkMark 220 228 mark220 mark228 template505 [(target17798, maskMove713), (target18915, maskMove1512)] (by decide +kernel)

def representative22097 : Rep :=
  mkMark 220 229 mark220 mark229 template505 [(target17807, maskMove713), (target18926, maskMove1512)] (by decide +kernel)

def representative22098 : Rep :=
  mkMark 220 230 mark220 mark230 template505 [(target17801, maskMove709), (target18925, maskMove1512)] (by decide +kernel)

def representative22099 : Rep :=
  mkMark 220 232 mark220 mark232 template505 [(target17806, maskMove709), (target18919, maskMove1512)] (by decide +kernel)

def representative22100 : Rep :=
  mkMark 220 233 mark220 mark233 template505 [(target17804, maskMove713), (target18922, maskMove1512)] (by decide +kernel)

def representative22101 : Rep :=
  mkMark 220 234 mark220 mark234 template506 [(target18895, maskMove719), (target18982, maskMove1517)] (by decide +kernel)

def representative22102 : Rep :=
  mkMark 220 236 mark220 mark236 template506 [(target18902, maskMove719), (target18988, maskMove1517)] (by decide +kernel)

def representative22103 : Rep :=
  mkMark 220 237 mark220 mark237 template506 [(target18884, maskMove719), (target18971, maskMove1517)] (by decide +kernel)

def representative22104 : Rep :=
  mkMark 220 238 mark220 mark238 template506 [(target18926, maskMove719), (target18996, maskMove1517)] (by decide +kernel)

def representative22105 : Rep :=
  mkMark 220 239 mark220 mark239 template506 [(target18925, maskMove719), (target18995, maskMove1517)] (by decide +kernel)

def representative22106 : Rep :=
  mkMark 220 241 mark220 mark241 template506 [(target18919, maskMove719), (target18990, maskMove1517)] (by decide +kernel)

def representative22107 : Rep :=
  mkMark 220 242 mark220 mark242 template506 [(target18922, maskMove719), (target18992, maskMove1517)] (by decide +kernel)

def representative22108 : Rep :=
  mkMark 220 243 mark220 mark243 template507 [(target18868, maskMove723), (target19218, maskMove1522)] (by decide +kernel)

def representative22109 : Rep :=
  mkMark 220 244 mark220 mark244 template507 [(target18870, maskMove723), (target19221, maskMove1522)] (by decide +kernel)

def representative22110 : Rep :=
  mkMark 220 245 mark220 mark245 template507 [(target18874, maskMove723), (target19225, maskMove1522)] (by decide +kernel)

def representative22111 : Rep :=
  mkMark 220 246 mark220 mark246 template507 [(target18866, maskMove723), (target19216, maskMove1522)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end Representatives22080

namespace Representatives22112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22112 : Rep :=
  mkMark 220 247 mark220 mark247 template507 [(target18869, maskMove723), (target19219, maskMove1522)] (by decide +kernel)

def representative22113 : Rep :=
  mkMark 220 248 mark220 mark248 template507 [(target18867, maskMove723), (target19194, maskMove1522)] (by decide +kernel)

def representative22114 : Rep :=
  mkMark 220 249 mark220 mark249 template507 [(target18871, maskMove723), (target19222, maskMove1522)] (by decide +kernel)

def representative22115 : Rep :=
  mkMark 220 250 mark220 mark250 template507 [(target18873, maskMove723), (target19213, maskMove1521)] (by decide +kernel)

def representative22116 : Rep :=
  mkMark 220 251 mark220 mark251 template507 [(target18872, maskMove723), (target19206, maskMove1522)] (by decide +kernel)

def representative22117 : Rep :=
  mkMark 220 252 mark220 mark252 template508 [(target19217, maskMove727), (target19301, maskMove1525)] (by decide +kernel)

def representative22118 : Rep :=
  mkMark 220 253 mark220 mark253 template508 [(target19220, maskMove727), (target19308, maskMove1525)] (by decide +kernel)

def representative22119 : Rep :=
  mkMark 220 254 mark220 mark254 template508 [(target19224, maskMove727), (target19313, maskMove1525)] (by decide +kernel)

def representative22120 : Rep :=
  mkMark 220 255 mark220 mark255 template508 [(target19201, maskMove726), (target19258, maskMove1525)] (by decide +kernel)

def representative22121 : Rep :=
  mkMark 220 256 mark220 mark256 template508 [(target19216, maskMove727), (target19316, maskMove1525)] (by decide +kernel)

def representative22122 : Rep :=
  mkMark 220 257 mark220 mark257 template508 [(target19219, maskMove727), (target19317, maskMove1525)] (by decide +kernel)

def representative22123 : Rep :=
  mkMark 220 258 mark220 mark258 template508 [(target19194, maskMove727), (target19268, maskMove1525)] (by decide +kernel)

def representative22124 : Rep :=
  mkMark 220 259 mark220 mark259 template508 [(target19222, maskMove727), (target19318, maskMove1525)] (by decide +kernel)

def representative22125 : Rep :=
  mkMark 220 260 mark220 mark260 template508 [(target19213, maskMove726), (target19277, maskMove1525)] (by decide +kernel)

def representative22126 : Rep :=
  mkMark 220 261 mark220 mark261 template508 [(target19206, maskMove727), (target19285, maskMove1525)] (by decide +kernel)

def representative22127 : Rep :=
  mkMark 220 281 mark220 mark281 template511 [(target18960, maskMove764), (target19290, maskMove1562)] (by decide +kernel)

def representative22128 : Rep :=
  mkMark 220 283 mark220 mark283 template511 [(target18964, maskMove764), (target19294, maskMove1562)] (by decide +kernel)

def representative22129 : Rep :=
  mkMark 220 284 mark220 mark284 template511 [(target18958, maskMove764), (target19288, maskMove1562)] (by decide +kernel)

def representative22130 : Rep :=
  mkMark 220 285 mark220 mark285 template511 [(target18961, maskMove764), (target19291, maskMove1562)] (by decide +kernel)

def representative22131 : Rep :=
  mkMark 220 286 mark220 mark286 template511 [(target18959, maskMove764), (target19251, maskMove1562)] (by decide +kernel)

def representative22132 : Rep :=
  mkMark 220 289 mark220 mark289 template511 [(target18963, maskMove764), (target19281, maskMove1562)] (by decide +kernel)

def representative22133 : Rep :=
  mkMark 220 290 mark220 mark290 template511 [(target18962, maskMove764), (target19273, maskMove1562)] (by decide +kernel)

def representative22134 : Rep :=
  mkMark 220 291 mark220 mark291 template512 [(target19289, maskMove770), (target19335, maskMove1570)] (by decide +kernel)

def representative22135 : Rep :=
  mkMark 220 293 mark220 mark293 template512 [(target19293, maskMove770), (target19338, maskMove1570)] (by decide +kernel)

def representative22136 : Rep :=
  mkMark 220 294 mark220 mark294 template512 [(target19264, maskMove770), (target19327, maskMove1568)] (by decide +kernel)

def representative22137 : Rep :=
  mkMark 220 295 mark220 mark295 template512 [(target19288, maskMove770), (target19334, maskMove1570)] (by decide +kernel)

def representative22138 : Rep :=
  mkMark 220 296 mark220 mark296 template512 [(target19291, maskMove770), (target19336, maskMove1570)] (by decide +kernel)

def representative22139 : Rep :=
  mkMark 220 297 mark220 mark297 template512 [(target19251, maskMove770), (target19322, maskMove1570)] (by decide +kernel)

def representative22140 : Rep :=
  mkMark 220 300 mark220 mark300 template512 [(target19281, maskMove770), (target19332, maskMove1568)] (by decide +kernel)

def representative22141 : Rep :=
  mkMark 220 301 mark220 mark301 template512 [(target19273, maskMove770), (target19329, maskMove1570)] (by decide +kernel)

def representative22142 : Rep :=
  mkMark 221 221 mark221 mark221 template504 [(target16104, maskMove676), (target18063, maskMove1469)] (by decide +kernel)

def representative22143 : Rep :=
  mkMark 221 222 mark221 mark222 template504 [(target16095, maskMove677), (target18055, maskMove1471)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22112, representative22113, representative22114, representative22115, representative22116, representative22117, representative22118, representative22119, representative22120, representative22121, representative22122, representative22123, representative22124, representative22125, representative22126, representative22127, representative22128, representative22129, representative22130, representative22131, representative22132, representative22133, representative22134, representative22135, representative22136, representative22137, representative22138, representative22139, representative22140, representative22141, representative22142, representative22143]

end Representatives22112

end EN.Certificate.ReplayFlagActions.Block339
