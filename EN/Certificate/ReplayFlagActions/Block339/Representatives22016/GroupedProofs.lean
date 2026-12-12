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

namespace Representatives22016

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

def representative22016 : Rep :=
  mkMark 218 254 mark218 mark254 template508 [(target19238, maskMove726), (target19311, maskMove1525)] (by decide +kernel)

def representative22017 : Rep :=
  mkMark 218 255 mark218 mark255 template508 [(target19197, maskMove726), (target19254, maskMove1525)] (by decide +kernel)

def representative22018 : Rep :=
  mkMark 218 256 mark218 mark256 template508 [(target19224, maskMove727), (target19313, maskMove1525)] (by decide +kernel)

def representative22019 : Rep :=
  mkMark 218 257 mark218 mark257 template508 [(target19241, maskMove727), (target19314, maskMove1525)] (by decide +kernel)

def representative22020 : Rep :=
  mkMark 218 258 mark218 mark258 template508 [(target19202, maskMove727), (target19267, maskMove1525)] (by decide +kernel)

def representative22021 : Rep :=
  mkMark 218 259 mark218 mark259 template508 [(target19242, maskMove726), (target19315, maskMove1525)] (by decide +kernel)

def representative22022 : Rep :=
  mkMark 218 260 mark218 mark260 template508 [(target19209, maskMove726), (target19276, maskMove1525)] (by decide +kernel)

def representative22023 : Rep :=
  mkMark 218 261 mark218 mark261 template508 [(target19214, maskMove727), (target19284, maskMove1525)] (by decide +kernel)

def representative22024 : Rep :=
  mkMark 218 281 mark218 mark281 template511 [(target18980, maskMove764), (target19310, maskMove1562)] (by decide +kernel)

def representative22025 : Rep :=
  mkMark 218 283 mark218 mark283 template511 [(target18993, maskMove764), (target19321, maskMove1562)] (by decide +kernel)

def representative22026 : Rep :=
  mkMark 218 284 mark218 mark284 template511 [(target18964, maskMove764), (target19294, maskMove1562)] (by decide +kernel)

def representative22027 : Rep :=
  mkMark 218 285 mark218 mark285 template511 [(target18987, maskMove764), (target19315, maskMove1562)] (by decide +kernel)

def representative22028 : Rep :=
  mkMark 218 286 mark218 mark286 template511 [(target18970, maskMove764), (target19260, maskMove1562)] (by decide +kernel)

def representative22029 : Rep :=
  mkMark 218 289 mark218 mark289 template511 [(target18991, maskMove764), (target19287, maskMove1562)] (by decide +kernel)

def representative22030 : Rep :=
  mkMark 218 290 mark218 mark290 template511 [(target18989, maskMove764), (target19279, maskMove1562)] (by decide +kernel)

def representative22031 : Rep :=
  mkMark 218 291 mark218 mark291 template512 [(target19302, maskMove770), (target19341, maskMove1568)] (by decide +kernel)

def representative22032 : Rep :=
  mkMark 218 293 mark218 mark293 template512 [(target19319, maskMove770), (target19344, maskMove1568)] (by decide +kernel)

def representative22033 : Rep :=
  mkMark 218 294 mark218 mark294 template512 [(target19269, maskMove770), (target19324, maskMove1568)] (by decide +kernel)

def representative22034 : Rep :=
  mkMark 218 295 mark218 mark295 template512 [(target19293, maskMove770), (target19338, maskMove1570)] (by decide +kernel)

def representative22035 : Rep :=
  mkMark 218 296 mark218 mark296 template512 [(target19314, maskMove770), (target19346, maskMove1570)] (by decide +kernel)

def representative22036 : Rep :=
  mkMark 218 297 mark218 mark297 template512 [(target19259, maskMove770), (target19328, maskMove1570)] (by decide +kernel)

def representative22037 : Rep :=
  mkMark 218 300 mark218 mark300 template512 [(target19286, maskMove770), (target19331, maskMove1568)] (by decide +kernel)

def representative22038 : Rep :=
  mkMark 218 301 mark218 mark301 template512 [(target19278, maskMove770), (target19333, maskMove1570)] (by decide +kernel)

def representative22039 : Rep :=
  mkMark 219 219 mark219 mark219 template504 [(target16113, maskMove676), (target18068, maskMove1469)] (by decide +kernel)

def representative22040 : Rep :=
  mkMark 219 220 mark219 mark220 template504 [(target16082, maskMove676), (target18051, maskMove1469)] (by decide +kernel)

def representative22041 : Rep :=
  mkMark 219 221 mark219 mark221 template504 [(target16107, maskMove676), (target18065, maskMove1469)] (by decide +kernel)

def representative22042 : Rep :=
  mkMark 219 222 mark219 mark222 template504 [(target16101, maskMove677), (target18061, maskMove1471)] (by decide +kernel)

def representative22043 : Rep :=
  mkMark 219 225 mark219 mark225 template504 [(target16115, maskMove676), (target18070, maskMove1469)] (by decide +kernel)

def representative22044 : Rep :=
  mkMark 219 226 mark219 mark226 template505 [(target17808, maskMove709), (target18870, maskMove1512)] (by decide +kernel)

def representative22045 : Rep :=
  mkMark 219 228 mark219 mark228 template505 [(target17801, maskMove713), (target18871, maskMove1512)] (by decide +kernel)

def representative22046 : Rep :=
  mkMark 219 229 mark219 mark229 template505 [(target17809, maskMove713), (target18875, maskMove1512)] (by decide +kernel)

def representative22047 : Rep :=
  mkMark 219 230 mark219 mark230 template505 [(target17798, maskMove709), (target18874, maskMove1512)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22016, representative22017, representative22018, representative22019, representative22020, representative22021, representative22022, representative22023, representative22024, representative22025, representative22026, representative22027, representative22028, representative22029, representative22030, representative22031, representative22032, representative22033, representative22034, representative22035, representative22036, representative22037, representative22038, representative22039, representative22040, representative22041, representative22042, representative22043, representative22044, representative22045, representative22046, representative22047]

end Representatives22016

namespace Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22048 : Rep :=
  mkMark 219 232 mark219 mark232 template505 [(target17804, maskMove709), (target18872, maskMove1512)] (by decide +kernel)

def representative22049 : Rep :=
  mkMark 219 233 mark219 mark233 template505 [(target17806, maskMove713), (target18873, maskMove1512)] (by decide +kernel)

def representative22050 : Rep :=
  mkMark 219 234 mark219 mark234 template506 [(target18868, maskMove719), (target18960, maskMove1517)] (by decide +kernel)

def representative22051 : Rep :=
  mkMark 219 236 mark219 mark236 template506 [(target18869, maskMove719), (target18961, maskMove1517)] (by decide +kernel)

def representative22052 : Rep :=
  mkMark 219 237 mark219 mark237 template506 [(target18867, maskMove719), (target18959, maskMove1517)] (by decide +kernel)

def representative22053 : Rep :=
  mkMark 219 238 mark219 mark238 template506 [(target18875, maskMove719), (target18965, maskMove1517)] (by decide +kernel)

def representative22054 : Rep :=
  mkMark 219 239 mark219 mark239 template506 [(target18874, maskMove719), (target18964, maskMove1517)] (by decide +kernel)

def representative22055 : Rep :=
  mkMark 219 241 mark219 mark241 template506 [(target18872, maskMove719), (target18962, maskMove1517)] (by decide +kernel)

def representative22056 : Rep :=
  mkMark 219 242 mark219 mark242 template506 [(target18873, maskMove719), (target18963, maskMove1517)] (by decide +kernel)

def representative22057 : Rep :=
  mkMark 219 243 mark219 mark243 template507 [(target18895, maskMove723), (target19220, maskMove1521)] (by decide +kernel)

def representative22058 : Rep :=
  mkMark 219 244 mark219 mark244 template507 [(target18910, maskMove723), (target19221, maskMove1521)] (by decide +kernel)

def representative22059 : Rep :=
  mkMark 219 245 mark219 mark245 template507 [(target18925, maskMove723), (target19222, maskMove1521)] (by decide +kernel)

def representative22060 : Rep :=
  mkMark 219 246 mark219 mark246 template507 [(target18875, maskMove723), (target19223, maskMove1522)] (by decide +kernel)

def representative22061 : Rep :=
  mkMark 219 247 mark219 mark247 template507 [(target18902, maskMove723), (target19224, maskMove1521)] (by decide +kernel)

def representative22062 : Rep :=
  mkMark 219 248 mark219 mark248 template507 [(target18884, maskMove723), (target19201, maskMove1522)] (by decide +kernel)

def representative22063 : Rep :=
  mkMark 219 249 mark219 mark249 template507 [(target18915, maskMove723), (target19225, maskMove1521)] (by decide +kernel)

def representative22064 : Rep :=
  mkMark 219 250 mark219 mark250 template507 [(target18922, maskMove723), (target19206, maskMove1521)] (by decide +kernel)

def representative22065 : Rep :=
  mkMark 219 251 mark219 mark251 template507 [(target18919, maskMove723), (target19213, maskMove1522)] (by decide +kernel)

def representative22066 : Rep :=
  mkMark 219 252 mark219 mark252 template508 [(target19217, maskMove726), (target19289, maskMove1525)] (by decide +kernel)

def representative22067 : Rep :=
  mkMark 219 253 mark219 mark253 template508 [(target19218, maskMove726), (target19290, maskMove1525)] (by decide +kernel)

def representative22068 : Rep :=
  mkMark 219 254 mark219 mark254 template508 [(target19219, maskMove726), (target19291, maskMove1525)] (by decide +kernel)

def representative22069 : Rep :=
  mkMark 219 255 mark219 mark255 template508 [(target19194, maskMove726), (target19251, maskMove1525)] (by decide +kernel)

def representative22070 : Rep :=
  mkMark 219 256 mark219 mark256 template508 [(target19223, maskMove727), (target19292, maskMove1525)] (by decide +kernel)

def representative22071 : Rep :=
  mkMark 219 257 mark219 mark257 template508 [(target19224, maskMove726), (target19293, maskMove1525)] (by decide +kernel)

def representative22072 : Rep :=
  mkMark 219 258 mark219 mark258 template508 [(target19201, maskMove727), (target19264, maskMove1525)] (by decide +kernel)

def representative22073 : Rep :=
  mkMark 219 259 mark219 mark259 template508 [(target19225, maskMove726), (target19294, maskMove1525)] (by decide +kernel)

def representative22074 : Rep :=
  mkMark 219 260 mark219 mark260 template508 [(target19206, maskMove726), (target19273, maskMove1525)] (by decide +kernel)

def representative22075 : Rep :=
  mkMark 219 261 mark219 mark261 template508 [(target19213, maskMove727), (target19281, maskMove1525)] (by decide +kernel)

def representative22076 : Rep :=
  mkMark 219 281 mark219 mark281 template511 [(target18982, maskMove764), (target19308, maskMove1562)] (by decide +kernel)

def representative22077 : Rep :=
  mkMark 219 283 mark219 mark283 template511 [(target18995, maskMove764), (target19318, maskMove1562)] (by decide +kernel)

def representative22078 : Rep :=
  mkMark 219 284 mark219 mark284 template511 [(target18965, maskMove764), (target19292, maskMove1562)] (by decide +kernel)

def representative22079 : Rep :=
  mkMark 219 285 mark219 mark285 template511 [(target18988, maskMove764), (target19313, maskMove1562)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end Representatives22048

end EN.Certificate.ReplayFlagActions.Block339
