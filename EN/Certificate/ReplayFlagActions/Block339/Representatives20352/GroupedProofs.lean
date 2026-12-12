module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives20352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20352 : Rep :=
  mkMark 179 261 mark179 mark261 template477 [(target13643, maskMove702), (target16701, maskMove1507)] (by decide +kernel)

def representative20353 : Rep :=
  mkMark 179 262 mark179 mark262 template478 [(target11564, maskMove734), (target16473, maskMove1533)] (by decide +kernel)

def representative20354 : Rep :=
  mkMark 179 263 mark179 mark263 template478 [(target11597, maskMove734), (target16517, maskMove1533)] (by decide +kernel)

def representative20355 : Rep :=
  mkMark 179 264 mark179 mark264 template478 [(target11585, maskMove734), (target16521, maskMove1533)] (by decide +kernel)

def representative20356 : Rep :=
  mkMark 179 265 mark179 mark265 template478 [(target11545, maskMove734), (target16462, maskMove1533)] (by decide +kernel)

def representative20357 : Rep :=
  mkMark 179 266 mark179 mark266 template478 [(target11555, maskMove734), (target16489, maskMove1533)] (by decide +kernel)

def representative20358 : Rep :=
  mkMark 179 267 mark179 mark267 template478 [(target11596, maskMove734), (target16520, maskMove1533)] (by decide +kernel)

def representative20359 : Rep :=
  mkMark 179 268 mark179 mark268 template478 [(target11593, maskMove734), (target16497, maskMove1533)] (by decide +kernel)

def representative20360 : Rep :=
  mkMark 179 269 mark179 mark269 template478 [(target11598, maskMove734), (target16513, maskMove1533)] (by decide +kernel)

def representative20361 : Rep :=
  mkMark 179 270 mark179 mark270 template478 [(target11579, maskMove734), (target16504, maskMove1533)] (by decide +kernel)

def representative20362 : Rep :=
  mkMark 179 271 mark179 mark271 template479 [(target15160, maskMove737), (target16797, maskMove1536)] (by decide +kernel)

def representative20363 : Rep :=
  mkMark 179 272 mark179 mark272 template479 [(target15214, maskMove737), (target16810, maskMove1536)] (by decide +kernel)

def representative20364 : Rep :=
  mkMark 179 273 mark179 mark273 template479 [(target15194, maskMove737), (target16814, maskMove1536)] (by decide +kernel)

def representative20365 : Rep :=
  mkMark 179 274 mark179 mark274 template479 [(target15209, maskMove737), (target16766, maskMove1536)] (by decide +kernel)

def representative20366 : Rep :=
  mkMark 179 275 mark179 mark275 template479 [(target15149, maskMove737), (target16790, maskMove1536)] (by decide +kernel)

def representative20367 : Rep :=
  mkMark 179 276 mark179 mark276 template479 [(target15170, maskMove737), (target16806, maskMove1536)] (by decide +kernel)

def representative20368 : Rep :=
  mkMark 179 277 mark179 mark277 template479 [(target15215, maskMove737), (target16813, maskMove1536)] (by decide +kernel)

def representative20369 : Rep :=
  mkMark 179 278 mark179 mark278 template479 [(target15205, maskMove737), (target16744, maskMove1536)] (by decide +kernel)

def representative20370 : Rep :=
  mkMark 179 279 mark179 mark279 template479 [(target15212, maskMove737), (target16782, maskMove1536)] (by decide +kernel)

def representative20371 : Rep :=
  mkMark 179 280 mark179 mark280 template479 [(target15187, maskMove737), (target16756, maskMove1536)] (by decide +kernel)

def representative20372 : Rep :=
  mkMark 179 281 mark179 mark281 template480 [(target11821, maskMove748), (target16551, maskMove1548)] (by decide +kernel)

def representative20373 : Rep :=
  mkMark 179 282 mark179 mark282 template480 [(target11847, maskMove748), (target16582, maskMove1548)] (by decide +kernel)

def representative20374 : Rep :=
  mkMark 179 283 mark179 mark283 template480 [(target11837, maskMove748), (target16586, maskMove1548)] (by decide +kernel)

def representative20375 : Rep :=
  mkMark 179 284 mark179 mark284 template480 [(target11795, maskMove748), (target16541, maskMove1548)] (by decide +kernel)

def representative20376 : Rep :=
  mkMark 179 285 mark179 mark285 template480 [(target11812, maskMove748), (target16566, maskMove1548)] (by decide +kernel)

def representative20377 : Rep :=
  mkMark 179 286 mark179 mark286 template480 [(target11803, maskMove748), (target16530, maskMove1548)] (by decide +kernel)

def representative20378 : Rep :=
  mkMark 179 287 mark179 mark287 template480 [(target11846, maskMove748), (target16585, maskMove1548)] (by decide +kernel)

def representative20379 : Rep :=
  mkMark 179 288 mark179 mark288 template480 [(target11844, maskMove748), (target16570, maskMove1548)] (by decide +kernel)

def representative20380 : Rep :=
  mkMark 179 289 mark179 mark289 template480 [(target11848, maskMove748), (target16578, maskMove1548)] (by decide +kernel)

def representative20381 : Rep :=
  mkMark 179 290 mark179 mark290 template480 [(target11832, maskMove748), (target16574, maskMove1548)] (by decide +kernel)

def representative20382 : Rep :=
  mkMark 179 291 mark179 mark291 template481 [(target15340, maskMove750), (target16870, maskMove1550)] (by decide +kernel)

def representative20383 : Rep :=
  mkMark 179 292 mark179 mark292 template481 [(target15392, maskMove750), (target16883, maskMove1550)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20352, representative20353, representative20354, representative20355, representative20356, representative20357, representative20358, representative20359, representative20360, representative20361, representative20362, representative20363, representative20364, representative20365, representative20366, representative20367, representative20368, representative20369, representative20370, representative20371, representative20372, representative20373, representative20374, representative20375, representative20376, representative20377, representative20378, representative20379, representative20380, representative20381, representative20382, representative20383]

end Representatives20352

namespace Representatives20384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20384 : Rep :=
  mkMark 179 293 mark179 mark293 template481 [(target15373, maskMove750), (target16887, maskMove1550)] (by decide +kernel)

def representative20385 : Rep :=
  mkMark 179 294 mark179 mark294 template481 [(target15388, maskMove750), (target16847, maskMove1550)] (by decide +kernel)

def representative20386 : Rep :=
  mkMark 179 295 mark179 mark295 template481 [(target15329, maskMove750), (target16863, maskMove1550)] (by decide +kernel)

def representative20387 : Rep :=
  mkMark 179 296 mark179 mark296 template481 [(target15350, maskMove750), (target16879, maskMove1550)] (by decide +kernel)

def representative20388 : Rep :=
  mkMark 179 297 mark179 mark297 template481 [(target15317, maskMove750), (target16823, maskMove1550)] (by decide +kernel)

def representative20389 : Rep :=
  mkMark 179 298 mark179 mark298 template481 [(target15393, maskMove750), (target16886, maskMove1550)] (by decide +kernel)

def representative20390 : Rep :=
  mkMark 179 299 mark179 mark299 template481 [(target15384, maskMove750), (target16831, maskMove1550)] (by decide +kernel)

def representative20391 : Rep :=
  mkMark 179 300 mark179 mark300 template481 [(target15390, maskMove750), (target16855, maskMove1550)] (by decide +kernel)

def representative20392 : Rep :=
  mkMark 179 301 mark179 mark301 template481 [(target15366, maskMove750), (target16839, maskMove1550)] (by decide +kernel)

def representative20393 : Rep :=
  mkMark 180 180 mark180 mark180 template468 [(target4653, maskMove634), (target11003, maskMove1425)] (by decide +kernel)

def representative20394 : Rep :=
  mkMark 180 181 mark180 mark181 template469 [(target8666, maskMove636), (target14330, maskMove1427)] (by decide +kernel)

def representative20395 : Rep :=
  mkMark 180 182 mark180 mark182 template469 [(target8703, maskMove636), (target14354, maskMove1427)] (by decide +kernel)

def representative20396 : Rep :=
  mkMark 180 183 mark180 mark183 template469 [(target8694, maskMove636), (target14374, maskMove1427)] (by decide +kernel)

def representative20397 : Rep :=
  mkMark 180 184 mark180 mark184 template469 [(target8705, maskMove636), (target14369, maskMove1427)] (by decide +kernel)

def representative20398 : Rep :=
  mkMark 180 185 mark180 mark185 template469 [(target8656, maskMove636), (target14309, maskMove1427)] (by decide +kernel)

def representative20399 : Rep :=
  mkMark 180 186 mark180 mark186 template469 [(target8683, maskMove636), (target14347, maskMove1427)] (by decide +kernel)

def representative20400 : Rep :=
  mkMark 180 187 mark180 mark187 template469 [(target8675, maskMove636), (target14320, maskMove1427)] (by decide +kernel)

def representative20401 : Rep :=
  mkMark 180 188 mark180 mark188 template469 [(target8704, maskMove636), (target14360, maskMove1427)] (by decide +kernel)

def representative20402 : Rep :=
  mkMark 180 189 mark180 mark189 template469 [(target8699, maskMove636), (target14365, maskMove1427)] (by decide +kernel)

def representative20403 : Rep :=
  mkMark 180 197 mark180 mark197 template470 [(target4844, maskMove643), (target11534, maskMove1435)] (by decide +kernel)

def representative20404 : Rep :=
  mkMark 180 198 mark180 mark198 template471 [(target10334, maskMove645), (target14919, maskMove1437)] (by decide +kernel)

def representative20405 : Rep :=
  mkMark 180 199 mark180 mark199 template471 [(target10358, maskMove645), (target14950, maskMove1437)] (by decide +kernel)

def representative20406 : Rep :=
  mkMark 180 200 mark180 mark200 template471 [(target10373, maskMove645), (target14968, maskMove1437)] (by decide +kernel)

def representative20407 : Rep :=
  mkMark 180 201 mark180 mark201 template471 [(target10379, maskMove645), (target14965, maskMove1437)] (by decide +kernel)

def representative20408 : Rep :=
  mkMark 180 202 mark180 mark202 template471 [(target10324, maskMove645), (target14908, maskMove1437)] (by decide +kernel)

def representative20409 : Rep :=
  mkMark 180 203 mark180 mark203 template471 [(target10351, maskMove645), (target14935, maskMove1437)] (by decide +kernel)

def representative20410 : Rep :=
  mkMark 180 204 mark180 mark204 template471 [(target10369, maskMove645), (target14956, maskMove1437)] (by decide +kernel)

def representative20411 : Rep :=
  mkMark 180 205 mark180 mark205 template471 [(target10364, maskMove645), (target14943, maskMove1437)] (by decide +kernel)

def representative20412 : Rep :=
  mkMark 180 206 mark180 mark206 template471 [(target10376, maskMove645), (target14961, maskMove1437)] (by decide +kernel)

def representative20413 : Rep :=
  mkMark 180 207 mark180 mark207 template472 [(target4862, maskMove660), (target11747, maskMove1456)] (by decide +kernel)

def representative20414 : Rep :=
  mkMark 180 208 mark180 mark208 template472 [(target4877, maskMove660), (target11768, maskMove1456)] (by decide +kernel)

def representative20415 : Rep :=
  mkMark 180 209 mark180 mark209 template472 [(target4883, maskMove660), (target11781, maskMove1456)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20384, representative20385, representative20386, representative20387, representative20388, representative20389, representative20390, representative20391, representative20392, representative20393, representative20394, representative20395, representative20396, representative20397, representative20398, representative20399, representative20400, representative20401, representative20402, representative20403, representative20404, representative20405, representative20406, representative20407, representative20408, representative20409, representative20410, representative20411, representative20412, representative20413, representative20414, representative20415]

end Representatives20384

end EN.Certificate.ReplayFlagActions.Block339
