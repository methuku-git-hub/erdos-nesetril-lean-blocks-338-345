module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets48
public import EN.Certificate.ReplayFlagActions.Block339.Targets49
public import EN.Certificate.ReplayFlagActions.Block339.Targets50
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block339.Targets40

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives22336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22336 : Rep :=
  mkMark 225 283 mark225 mark283 template511 [(target18994, maskMove764), (target19320, maskMove1562)] (by decide +kernel)

def representative22337 : Rep :=
  mkMark 225 284 mark225 mark284 template511 [(target18964, maskMove766), (target19293, maskMove1562)] (by decide +kernel)

def representative22338 : Rep :=
  mkMark 225 285 mark225 mark285 template511 [(target18987, maskMove766), (target19314, maskMove1562)] (by decide +kernel)

def representative22339 : Rep :=
  mkMark 225 286 mark225 mark286 template511 [(target18970, maskMove766), (target19259, maskMove1562)] (by decide +kernel)

def representative22340 : Rep :=
  mkMark 225 289 mark225 mark289 template511 [(target18991, maskMove766), (target19286, maskMove1562)] (by decide +kernel)

def representative22341 : Rep :=
  mkMark 225 290 mark225 mark290 template511 [(target18989, maskMove766), (target19278, maskMove1562)] (by decide +kernel)

def representative22342 : Rep :=
  mkMark 225 291 mark225 mark291 template512 [(target19303, maskMove770), (target19343, maskMove1568)] (by decide +kernel)

def representative22343 : Rep :=
  mkMark 225 293 mark225 mark293 template512 [(target19320, maskMove770), (target19345, maskMove1568)] (by decide +kernel)

def representative22344 : Rep :=
  mkMark 225 294 mark225 mark294 template512 [(target19270, maskMove770), (target19326, maskMove1568)] (by decide +kernel)

def representative22345 : Rep :=
  mkMark 225 295 mark225 mark295 template512 [(target19294, maskMove770), (target19338, maskMove1572)] (by decide +kernel)

def representative22346 : Rep :=
  mkMark 225 296 mark225 mark296 template512 [(target19315, maskMove770), (target19346, maskMove1572)] (by decide +kernel)

def representative22347 : Rep :=
  mkMark 225 297 mark225 mark297 template512 [(target19260, maskMove770), (target19328, maskMove1572)] (by decide +kernel)

def representative22348 : Rep :=
  mkMark 225 300 mark225 mark300 template512 [(target19287, maskMove770), (target19331, maskMove1569)] (by decide +kernel)

def representative22349 : Rep :=
  mkMark 225 301 mark225 mark301 template512 [(target19279, maskMove770), (target19333, maskMove1572)] (by decide +kernel)

def representative22350 : Rep :=
  mkMark 226 226 mark226 mark226 template513 [(target6067, maskMove772), (target18228, maskMove1574)] (by decide +kernel)

def representative22351 : Rep :=
  mkMark 226 227 mark226 mark227 template513 [(target6068, maskMove772), (target18230, maskMove1574)] (by decide +kernel)

def representative22352 : Rep :=
  mkMark 226 228 mark226 mark228 template513 [(target6062, maskMove772), (target18229, maskMove1574)] (by decide +kernel)

def representative22353 : Rep :=
  mkMark 226 229 mark226 mark229 template513 [(target6069, maskMove772), (target18231, maskMove1574)] (by decide +kernel)

def representative22354 : Rep :=
  mkMark 226 230 mark226 mark230 template513 [(target6050, maskMove772), (target18222, maskMove1574)] (by decide +kernel)

def representative22355 : Rep :=
  mkMark 226 231 mark226 mark231 template513 [(target6051, maskMove774), (target18224, maskMove1576)] (by decide +kernel)

def representative22356 : Rep :=
  mkMark 226 232 mark226 mark232 template513 [(target6058, maskMove773), (target18226, maskMove1578)] (by decide +kernel)

def representative22357 : Rep :=
  mkMark 226 233 mark226 mark233 template513 [(target6065, maskMove773), (target18232, maskMove1578)] (by decide +kernel)

def representative22358 : Rep :=
  mkMark 226 234 mark226 mark234 template514 [(target11296, maskMove775), (target18272, maskMove1579)] (by decide +kernel)

def representative22359 : Rep :=
  mkMark 226 235 mark226 mark235 template514 [(target11297, maskMove775), (target18275, maskMove1579)] (by decide +kernel)

def representative22360 : Rep :=
  mkMark 226 236 mark226 mark236 template514 [(target11287, maskMove775), (target18274, maskMove1579)] (by decide +kernel)

def representative22361 : Rep :=
  mkMark 226 237 mark226 mark237 template514 [(target11298, maskMove775), (target18273, maskMove1579)] (by decide +kernel)

def representative22362 : Rep :=
  mkMark 226 238 mark226 mark238 template514 [(target11299, maskMove775), (target18280, maskMove1579)] (by decide +kernel)

def representative22363 : Rep :=
  mkMark 226 239 mark226 mark239 template514 [(target11268, maskMove775), (target18276, maskMove1580)] (by decide +kernel)

def representative22364 : Rep :=
  mkMark 226 240 mark226 mark240 template514 [(target11269, maskMove776), (target18279, maskMove1581)] (by decide +kernel)

def representative22365 : Rep :=
  mkMark 226 241 mark226 mark241 template514 [(target11275, maskMove775), (target18277, maskMove1579)] (by decide +kernel)

def representative22366 : Rep :=
  mkMark 226 242 mark226 mark242 template514 [(target11291, maskMove775), (target18282, maskMove1579)] (by decide +kernel)

def representative22367 : Rep :=
  mkMark 226 243 mark226 mark243 template515 [(target11592, maskMove779), (target18450, maskMove1584)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22336, representative22337, representative22338, representative22339, representative22340, representative22341, representative22342, representative22343, representative22344, representative22345, representative22346, representative22347, representative22348, representative22349, representative22350, representative22351, representative22352, representative22353, representative22354, representative22355, representative22356, representative22357, representative22358, representative22359, representative22360, representative22361, representative22362, representative22363, representative22364, representative22365, representative22366, representative22367]

end Representatives22336

namespace Representatives22368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22368 : Rep :=
  mkMark 226 244 mark226 mark244 template515 [(target11595, maskMove779), (target18452, maskMove1584)] (by decide +kernel)

def representative22369 : Rep :=
  mkMark 226 245 mark226 mark245 template515 [(target11578, maskMove779), (target18451, maskMove1584)] (by decide +kernel)

def representative22370 : Rep :=
  mkMark 226 246 mark226 mark246 template515 [(target11593, maskMove779), (target18454, maskMove1584)] (by decide +kernel)

def representative22371 : Rep :=
  mkMark 226 247 mark226 mark247 template515 [(target11544, maskMove779), (target18432, maskMove1584)] (by decide +kernel)

def representative22372 : Rep :=
  mkMark 226 248 mark226 mark248 template515 [(target11594, maskMove779), (target18453, maskMove1584)] (by decide +kernel)

def representative22373 : Rep :=
  mkMark 226 249 mark226 mark249 template515 [(target11554, maskMove779), (target18447, maskMove1585)] (by decide +kernel)

def representative22374 : Rep :=
  mkMark 226 250 mark226 mark250 template515 [(target11563, maskMove779), (target18437, maskMove1585)] (by decide +kernel)

def representative22375 : Rep :=
  mkMark 226 251 mark226 mark251 template515 [(target11584, maskMove779), (target18455, maskMove1585)] (by decide +kernel)

def representative22376 : Rep :=
  mkMark 226 252 mark226 mark252 template516 [(target15201, maskMove781), (target18552, maskMove1588)] (by decide +kernel)

def representative22377 : Rep :=
  mkMark 226 253 mark226 mark253 template516 [(target15203, maskMove781), (target18555, maskMove1588)] (by decide +kernel)

def representative22378 : Rep :=
  mkMark 226 254 mark226 mark254 template516 [(target15183, maskMove781), (target18554, maskMove1588)] (by decide +kernel)

def representative22379 : Rep :=
  mkMark 226 255 mark226 mark255 template516 [(target15202, maskMove781), (target18553, maskMove1588)] (by decide +kernel)

def representative22380 : Rep :=
  mkMark 226 256 mark226 mark256 template516 [(target15205, maskMove781), (target18561, maskMove1588)] (by decide +kernel)

def representative22381 : Rep :=
  mkMark 226 257 mark226 mark257 template516 [(target15145, maskMove781), (target18556, maskMove1589)] (by decide +kernel)

def representative22382 : Rep :=
  mkMark 226 258 mark226 mark258 template516 [(target15204, maskMove781), (target18560, maskMove1588)] (by decide +kernel)

def representative22383 : Rep :=
  mkMark 226 259 mark226 mark259 template516 [(target15166, maskMove781), (target18559, maskMove1588)] (by decide +kernel)

def representative22384 : Rep :=
  mkMark 226 260 mark226 mark260 template516 [(target15156, maskMove781), (target18557, maskMove1588)] (by decide +kernel)

def representative22385 : Rep :=
  mkMark 226 261 mark226 mark261 template516 [(target15190, maskMove781), (target18563, maskMove1588)] (by decide +kernel)

def representative22386 : Rep :=
  mkMark 226 262 mark226 mark262 template517 [(target11601, maskMove788), (target18462, maskMove1597)] (by decide +kernel)

def representative22387 : Rep :=
  mkMark 226 263 mark226 mark263 template517 [(target11595, maskMove788), (target18452, maskMove1597)] (by decide +kernel)

def representative22388 : Rep :=
  mkMark 226 264 mark226 mark264 template517 [(target11581, maskMove788), (target18459, maskMove1597)] (by decide +kernel)

def representative22389 : Rep :=
  mkMark 226 265 mark226 mark265 template517 [(target11598, maskMove788), (target18464, maskMove1597)] (by decide +kernel)

def representative22390 : Rep :=
  mkMark 226 266 mark226 mark266 template517 [(target11557, maskMove788), (target18449, maskMove1598)] (by decide +kernel)

def representative22391 : Rep :=
  mkMark 226 267 mark226 mark267 template517 [(target11547, maskMove788), (target18434, maskMove1597)] (by decide +kernel)

def representative22392 : Rep :=
  mkMark 226 268 mark226 mark268 template517 [(target11600, maskMove788), (target18463, maskMove1597)] (by decide +kernel)

def representative22393 : Rep :=
  mkMark 226 269 mark226 mark269 template517 [(target11566, maskMove788), (target18439, maskMove1598)] (by decide +kernel)

def representative22394 : Rep :=
  mkMark 226 270 mark226 mark270 template517 [(target11587, maskMove788), (target18457, maskMove1598)] (by decide +kernel)

def representative22395 : Rep :=
  mkMark 226 271 mark226 mark271 template518 [(target15210, maskMove790), (target18585, maskMove1601)] (by decide +kernel)

def representative22396 : Rep :=
  mkMark 226 272 mark226 mark272 template518 [(target15203, maskMove790), (target18555, maskMove1601)] (by decide +kernel)

def representative22397 : Rep :=
  mkMark 226 273 mark226 mark273 template518 [(target15185, maskMove790), (target18577, maskMove1601)] (by decide +kernel)

def representative22398 : Rep :=
  mkMark 226 274 mark226 mark274 template518 [(target15207, maskMove790), (target18567, maskMove1601)] (by decide +kernel)

def representative22399 : Rep :=
  mkMark 226 275 mark226 mark275 template518 [(target15212, maskMove790), (target18588, maskMove1601)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22368, representative22369, representative22370, representative22371, representative22372, representative22373, representative22374, representative22375, representative22376, representative22377, representative22378, representative22379, representative22380, representative22381, representative22382, representative22383, representative22384, representative22385, representative22386, representative22387, representative22388, representative22389, representative22390, representative22391, representative22392, representative22393, representative22394, representative22395, representative22396, representative22397, representative22398, representative22399]

end Representatives22368

end EN.Certificate.ReplayFlagActions.Block339
