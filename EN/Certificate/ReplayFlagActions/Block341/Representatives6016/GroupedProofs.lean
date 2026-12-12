module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6016 : Rep :=
  mkMark 74 236 mark74 mark236 template220 [(target3974, maskMove356), (target7107, maskMove879)] (by decide +kernel)

def representative6017 : Rep :=
  mkMark 74 237 mark74 mark237 template220 [(target3973, maskMove356), (target7112, maskMove879)] (by decide +kernel)

def representative6018 : Rep :=
  mkMark 74 238 mark74 mark238 template220 [(target3968, maskMove356), (target7115, maskMove879)] (by decide +kernel)

def representative6019 : Rep :=
  mkMark 74 239 mark74 mark239 template220 [(target3971, maskMove356), (target7116, maskMove881)] (by decide +kernel)

def representative6020 : Rep :=
  mkMark 74 240 mark74 mark240 template220 [(target3970, maskMove356), (target7099, maskMove881)] (by decide +kernel)

def representative6021 : Rep :=
  mkMark 74 243 mark74 mark243 template220 [(target3975, maskMove356), (target7112, maskMove881)] (by decide +kernel)

def representative6022 : Rep :=
  mkMark 74 244 mark74 mark244 template221 [(target5351, maskMove362), (target7134, maskMove885)] (by decide +kernel)

def representative6023 : Rep :=
  mkMark 74 246 mark74 mark246 template221 [(target5357, maskMove362), (target7142, maskMove885)] (by decide +kernel)

def representative6024 : Rep :=
  mkMark 74 247 mark74 mark247 template221 [(target5356, maskMove362), (target7147, maskMove885)] (by decide +kernel)

def representative6025 : Rep :=
  mkMark 74 248 mark74 mark248 template221 [(target5355, maskMove362), (target7124, maskMove885)] (by decide +kernel)

def representative6026 : Rep :=
  mkMark 74 249 mark74 mark249 template221 [(target5350, maskMove362), (target7150, maskMove885)] (by decide +kernel)

def representative6027 : Rep :=
  mkMark 74 250 mark74 mark250 template221 [(target5353, maskMove362), (target7151, maskMove887)] (by decide +kernel)

def representative6028 : Rep :=
  mkMark 74 251 mark74 mark251 template221 [(target5352, maskMove362), (target7134, maskMove887)] (by decide +kernel)

def representative6029 : Rep :=
  mkMark 74 254 mark74 mark254 template221 [(target5358, maskMove362), (target7147, maskMove887)] (by decide +kernel)

def representative6030 : Rep :=
  mkMark 74 255 mark74 mark255 template222 [(target6135, maskMove442), (target7181, maskMove957)] (by decide +kernel)

def representative6031 : Rep :=
  mkMark 74 257 mark74 mark257 template222 [(target6137, maskMove442), (target7188, maskMove957)] (by decide +kernel)

def representative6032 : Rep :=
  mkMark 74 258 mark74 mark258 template222 [(target6138, maskMove442), (target7192, maskMove957)] (by decide +kernel)

def representative6033 : Rep :=
  mkMark 74 259 mark74 mark259 template222 [(target6134, maskMove442), (target7195, maskMove957)] (by decide +kernel)

def representative6034 : Rep :=
  mkMark 74 260 mark74 mark260 template222 [(target6135, maskMove444), (target7196, maskMove957)] (by decide +kernel)

def representative6035 : Rep :=
  mkMark 74 262 mark74 mark262 template222 [(target6138, maskMove444), (target7162, maskMove957)] (by decide +kernel)

def representative6036 : Rep :=
  mkMark 74 263 mark74 mark263 template222 [(target6139, maskMove442), (target7174, maskMove957)] (by decide +kernel)

def representative6037 : Rep :=
  mkMark 74 264 mark74 mark264 template223 [(target6479, maskMove448), (target7224, maskMove963)] (by decide +kernel)

def representative6038 : Rep :=
  mkMark 74 266 mark74 mark266 template223 [(target6488, maskMove448), (target7231, maskMove963)] (by decide +kernel)

def representative6039 : Rep :=
  mkMark 74 267 mark74 mark267 template223 [(target6494, maskMove448), (target7235, maskMove963)] (by decide +kernel)

def representative6040 : Rep :=
  mkMark 74 268 mark74 mark268 template223 [(target6470, maskMove448), (target7205, maskMove963)] (by decide +kernel)

def representative6041 : Rep :=
  mkMark 74 269 mark74 mark269 template223 [(target6503, maskMove448), (target7238, maskMove963)] (by decide +kernel)

def representative6042 : Rep :=
  mkMark 74 270 mark74 mark270 template223 [(target6504, maskMove448), (target7239, maskMove963)] (by decide +kernel)

def representative6043 : Rep :=
  mkMark 74 272 mark74 mark272 template223 [(target6497, maskMove448), (target7211, maskMove963)] (by decide +kernel)

def representative6044 : Rep :=
  mkMark 74 273 mark74 mark273 template223 [(target6500, maskMove448), (target7217, maskMove963)] (by decide +kernel)

def representative6045 : Rep :=
  mkMark 74 274 mark74 mark274 template224 [(target6160, maskMove452), (target7276, maskMove969)] (by decide +kernel)

def representative6046 : Rep :=
  mkMark 74 275 mark74 mark275 template224 [(target6164, maskMove452), (target7284, maskMove969)] (by decide +kernel)

def representative6047 : Rep :=
  mkMark 74 276 mark74 mark276 template224 [(target6167, maskMove452), (target7291, maskMove969)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end Representatives6016

namespace Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6048 : Rep :=
  mkMark 74 277 mark74 mark277 template224 [(target6168, maskMove452), (target7297, maskMove969)] (by decide +kernel)

def representative6049 : Rep :=
  mkMark 74 278 mark74 mark278 template224 [(target6159, maskMove452), (target7302, maskMove969)] (by decide +kernel)

def representative6050 : Rep :=
  mkMark 74 279 mark74 mark279 template224 [(target6162, maskMove452), (target7303, maskMove969)] (by decide +kernel)

def representative6051 : Rep :=
  mkMark 74 280 mark74 mark280 template224 [(target6161, maskMove452), (target7249, maskMove969)] (by decide +kernel)

def representative6052 : Rep :=
  mkMark 74 281 mark74 mark281 template224 [(target6165, maskMove452), (target7305, maskMove969)] (by decide +kernel)

def representative6053 : Rep :=
  mkMark 74 282 mark74 mark282 template224 [(target6169, maskMove452), (target7258, maskMove969)] (by decide +kernel)

def representative6054 : Rep :=
  mkMark 74 283 mark74 mark283 template224 [(target6170, maskMove452), (target7267, maskMove969)] (by decide +kernel)

def representative6055 : Rep :=
  mkMark 74 284 mark74 mark284 template225 [(target6697, maskMove455), (target7354, maskMove972)] (by decide +kernel)

def representative6056 : Rep :=
  mkMark 74 285 mark74 mark285 template225 [(target6701, maskMove455), (target7362, maskMove972)] (by decide +kernel)

def representative6057 : Rep :=
  mkMark 74 286 mark74 mark286 template225 [(target6705, maskMove455), (target7369, maskMove972)] (by decide +kernel)

def representative6058 : Rep :=
  mkMark 74 287 mark74 mark287 template225 [(target6706, maskMove455), (target7375, maskMove972)] (by decide +kernel)

def representative6059 : Rep :=
  mkMark 74 288 mark74 mark288 template225 [(target6704, maskMove455), (target7318, maskMove972)] (by decide +kernel)

def representative6060 : Rep :=
  mkMark 74 289 mark74 mark289 template225 [(target6696, maskMove455), (target7380, maskMove972)] (by decide +kernel)

def representative6061 : Rep :=
  mkMark 74 290 mark74 mark290 template225 [(target6699, maskMove455), (target7381, maskMove972)] (by decide +kernel)

def representative6062 : Rep :=
  mkMark 74 291 mark74 mark291 template225 [(target6698, maskMove455), (target7327, maskMove972)] (by decide +kernel)

def representative6063 : Rep :=
  mkMark 74 292 mark74 mark292 template225 [(target6702, maskMove455), (target7383, maskMove972)] (by decide +kernel)

def representative6064 : Rep :=
  mkMark 74 293 mark74 mark293 template225 [(target6707, maskMove455), (target7336, maskMove972)] (by decide +kernel)

def representative6065 : Rep :=
  mkMark 74 294 mark74 mark294 template225 [(target6708, maskMove455), (target7345, maskMove972)] (by decide +kernel)

def representative6066 : Rep :=
  mkMark 74 316 mark74 mark316 template228 [(target6229, maskMove488), (target7434, maskMove1019)] (by decide +kernel)

def representative6067 : Rep :=
  mkMark 74 318 mark74 mark318 template228 [(target6232, maskMove488), (target7441, maskMove1019)] (by decide +kernel)

def representative6068 : Rep :=
  mkMark 74 319 mark74 mark319 template228 [(target6233, maskMove488), (target7445, maskMove1019)] (by decide +kernel)

def representative6069 : Rep :=
  mkMark 74 320 mark74 mark320 template228 [(target6228, maskMove488), (target7448, maskMove1019)] (by decide +kernel)

def representative6070 : Rep :=
  mkMark 74 321 mark74 mark321 template228 [(target6230, maskMove488), (target7449, maskMove1019)] (by decide +kernel)

def representative6071 : Rep :=
  mkMark 74 322 mark74 mark322 template228 [(target6229, maskMove490), (target7401, maskMove1019)] (by decide +kernel)

def representative6072 : Rep :=
  mkMark 74 325 mark74 mark325 template228 [(target6232, maskMove490), (target7412, maskMove1019)] (by decide +kernel)

def representative6073 : Rep :=
  mkMark 74 326 mark74 mark326 template228 [(target6233, maskMove490), (target7427, maskMove1019)] (by decide +kernel)

def representative6074 : Rep :=
  mkMark 74 327 mark74 mark327 template229 [(target7069, maskMove496), (target7509, maskMove1029)] (by decide +kernel)

def representative6075 : Rep :=
  mkMark 74 329 mark74 mark329 template229 [(target7073, maskMove496), (target7516, maskMove1029)] (by decide +kernel)

def representative6076 : Rep :=
  mkMark 74 330 mark74 mark330 template229 [(target7074, maskMove496), (target7520, maskMove1029)] (by decide +kernel)

def representative6077 : Rep :=
  mkMark 74 331 mark74 mark331 template229 [(target7072, maskMove496), (target7464, maskMove1029)] (by decide +kernel)

def representative6078 : Rep :=
  mkMark 74 332 mark74 mark332 template229 [(target7068, maskMove496), (target7523, maskMove1029)] (by decide +kernel)

def representative6079 : Rep :=
  mkMark 74 333 mark74 mark333 template229 [(target7070, maskMove496), (target7524, maskMove1029)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end Representatives6048

end EN.Certificate.ReplayFlagActions.Block341
