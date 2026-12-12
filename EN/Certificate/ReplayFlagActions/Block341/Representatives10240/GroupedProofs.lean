module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10240 : Rep :=
  mkMark 208 213 mark208 mark213 template352 [(target5875, maskMove556), (target9319, maskMove1123)] (by decide +kernel)

def representative10241 : Rep :=
  mkMark 208 214 mark208 mark214 template352 [(target5874, maskMove557), (target9321, maskMove1124)] (by decide +kernel)

def representative10242 : Rep :=
  mkMark 208 227 mark208 mark227 template353 [(target7809, maskMove566), (target9493, maskMove1140)] (by decide +kernel)

def representative10243 : Rep :=
  mkMark 208 228 mark208 mark228 template353 [(target7810, maskMove566), (target9484, maskMove1141)] (by decide +kernel)

def representative10244 : Rep :=
  mkMark 208 229 mark208 mark229 template353 [(target7812, maskMove566), (target9495, maskMove1140)] (by decide +kernel)

def representative10245 : Rep :=
  mkMark 208 230 mark208 mark230 template353 [(target7814, maskMove566), (target9497, maskMove1139)] (by decide +kernel)

def representative10246 : Rep :=
  mkMark 208 231 mark208 mark231 template353 [(target7814, maskMove567), (target9497, maskMove1140)] (by decide +kernel)

def representative10247 : Rep :=
  mkMark 208 232 mark208 mark232 template353 [(target7813, maskMove567), (target9496, maskMove1140)] (by decide +kernel)

def representative10248 : Rep :=
  mkMark 208 233 mark208 mark233 template353 [(target7815, maskMove566), (target9499, maskMove1139)] (by decide +kernel)

def representative10249 : Rep :=
  mkMark 208 234 mark208 mark234 template354 [(target7847, maskMove573), (target9564, maskMove1152)] (by decide +kernel)

def representative10250 : Rep :=
  mkMark 208 235 mark208 mark235 template354 [(target7891, maskMove573), (target9576, maskMove1152)] (by decide +kernel)

def representative10251 : Rep :=
  mkMark 208 236 mark208 mark236 template354 [(target7900, maskMove573), (target9595, maskMove1152)] (by decide +kernel)

def representative10252 : Rep :=
  mkMark 208 237 mark208 mark237 template354 [(target7898, maskMove573), (target9594, maskMove1152)] (by decide +kernel)

def representative10253 : Rep :=
  mkMark 208 238 mark208 mark238 template354 [(target7859, maskMove573), (target9596, maskMove1152)] (by decide +kernel)

def representative10254 : Rep :=
  mkMark 208 239 mark208 mark239 template354 [(target7883, maskMove573), (target9599, maskMove1152)] (by decide +kernel)

def representative10255 : Rep :=
  mkMark 208 240 mark208 mark240 template354 [(target7869, maskMove573), (target9597, maskMove1152)] (by decide +kernel)

def representative10256 : Rep :=
  mkMark 208 241 mark208 mark241 template354 [(target7902, maskMove573), (target9601, maskMove1152)] (by decide +kernel)

def representative10257 : Rep :=
  mkMark 208 242 mark208 mark242 template354 [(target7901, maskMove573), (target9600, maskMove1152)] (by decide +kernel)

def representative10258 : Rep :=
  mkMark 208 243 mark208 mark243 template354 [(target7903, maskMove573), (target9602, maskMove1152)] (by decide +kernel)

def representative10259 : Rep :=
  mkMark 208 244 mark208 mark244 template355 [(target7969, maskMove575), (target9644, maskMove1155)] (by decide +kernel)

def representative10260 : Rep :=
  mkMark 208 245 mark208 mark245 template355 [(target7982, maskMove575), (target9657, maskMove1155)] (by decide +kernel)

def representative10261 : Rep :=
  mkMark 208 246 mark208 mark246 template355 [(target7997, maskMove575), (target9669, maskMove1155)] (by decide +kernel)

def representative10262 : Rep :=
  mkMark 208 247 mark208 mark247 template355 [(target7994, maskMove575), (target9668, maskMove1155)] (by decide +kernel)

def representative10263 : Rep :=
  mkMark 208 248 mark208 mark248 template355 [(target7995, maskMove575), (target9645, maskMove1156)] (by decide +kernel)

def representative10264 : Rep :=
  mkMark 208 249 mark208 mark249 template355 [(target7998, maskMove575), (target9670, maskMove1155)] (by decide +kernel)

def representative10265 : Rep :=
  mkMark 208 250 mark208 mark250 template355 [(target8001, maskMove575), (target9673, maskMove1155)] (by decide +kernel)

def representative10266 : Rep :=
  mkMark 208 251 mark208 mark251 template355 [(target7999, maskMove575), (target9671, maskMove1155)] (by decide +kernel)

def representative10267 : Rep :=
  mkMark 208 252 mark208 mark252 template355 [(target8003, maskMove575), (target9675, maskMove1155)] (by decide +kernel)

def representative10268 : Rep :=
  mkMark 208 253 mark208 mark253 template355 [(target8002, maskMove575), (target9674, maskMove1155)] (by decide +kernel)

def representative10269 : Rep :=
  mkMark 208 254 mark208 mark254 template355 [(target8004, maskMove575), (target9677, maskMove1155)] (by decide +kernel)

def representative10270 : Rep :=
  mkMark 208 295 mark208 mark295 template356 [(target9702, maskMove616), (target9937, maskMove1209)] (by decide +kernel)

def representative10271 : Rep :=
  mkMark 208 296 mark208 mark296 template356 [(target9712, maskMove616), (target9946, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end Representatives10240

namespace Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10272 : Rep :=
  mkMark 208 298 mark208 mark298 template356 [(target9711, maskMove616), (target9955, maskMove1209)] (by decide +kernel)

def representative10273 : Rep :=
  mkMark 208 299 mark208 mark299 template356 [(target9714, maskMove616), (target9960, maskMove1209)] (by decide +kernel)

def representative10274 : Rep :=
  mkMark 208 301 mark208 mark301 template356 [(target9719, maskMove616), (target9961, maskMove1209)] (by decide +kernel)

def representative10275 : Rep :=
  mkMark 208 302 mark208 mark302 template356 [(target9718, maskMove616), (target9956, maskMove1209)] (by decide +kernel)

def representative10276 : Rep :=
  mkMark 208 304 mark208 mark304 template356 [(target9716, maskMove616), (target9957, maskMove1209)] (by decide +kernel)

def representative10277 : Rep :=
  mkMark 208 305 mark208 mark305 template357 [(target9753, maskMove620), (target9996, maskMove1213)] (by decide +kernel)

def representative10278 : Rep :=
  mkMark 208 306 mark208 mark306 template357 [(target9764, maskMove620), (target10005, maskMove1213)] (by decide +kernel)

def representative10279 : Rep :=
  mkMark 208 308 mark208 mark308 template357 [(target9763, maskMove620), (target10014, maskMove1213)] (by decide +kernel)

def representative10280 : Rep :=
  mkMark 208 309 mark208 mark309 template357 [(target9756, maskMove622), (target9982, maskMove1213)] (by decide +kernel)

def representative10281 : Rep :=
  mkMark 208 310 mark208 mark310 template357 [(target9766, maskMove620), (target10019, maskMove1213)] (by decide +kernel)

def representative10282 : Rep :=
  mkMark 208 312 mark208 mark312 template357 [(target9771, maskMove620), (target10020, maskMove1213)] (by decide +kernel)

def representative10283 : Rep :=
  mkMark 208 313 mark208 mark313 template357 [(target9770, maskMove620), (target10015, maskMove1213)] (by decide +kernel)

def representative10284 : Rep :=
  mkMark 208 315 mark208 mark315 template357 [(target9768, maskMove620), (target10016, maskMove1213)] (by decide +kernel)

def representative10285 : Rep :=
  mkMark 208 316 mark208 mark316 template358 [(target9862, maskMove637), (target10097, maskMove1233)] (by decide +kernel)

def representative10286 : Rep :=
  mkMark 208 317 mark208 mark317 template358 [(target9900, maskMove637), (target10107, maskMove1233)] (by decide +kernel)

def representative10287 : Rep :=
  mkMark 208 319 mark208 mark319 template358 [(target9899, maskMove637), (target10116, maskMove1233)] (by decide +kernel)

def representative10288 : Rep :=
  mkMark 208 320 mark208 mark320 template358 [(target9882, maskMove637), (target10120, maskMove1233)] (by decide +kernel)

def representative10289 : Rep :=
  mkMark 208 322 mark208 mark322 template358 [(target9872, maskMove637), (target10100, maskMove1235)] (by decide +kernel)

def representative10290 : Rep :=
  mkMark 208 323 mark208 mark323 template358 [(target9905, maskMove637), (target10121, maskMove1233)] (by decide +kernel)

def representative10291 : Rep :=
  mkMark 208 324 mark208 mark324 template358 [(target9904, maskMove637), (target10110, maskMove1235)] (by decide +kernel)

def representative10292 : Rep :=
  mkMark 208 326 mark208 mark326 template358 [(target9902, maskMove637), (target10117, maskMove1233)] (by decide +kernel)

def representative10293 : Rep :=
  mkMark 208 327 mark208 mark327 template359 [(target10039, maskMove642), (target10148, maskMove1241)] (by decide +kernel)

def representative10294 : Rep :=
  mkMark 208 328 mark208 mark328 template359 [(target10051, maskMove642), (target10158, maskMove1241)] (by decide +kernel)

def representative10295 : Rep :=
  mkMark 208 330 mark208 mark330 template359 [(target10050, maskMove642), (target10167, maskMove1241)] (by decide +kernel)

def representative10296 : Rep :=
  mkMark 208 331 mark208 mark331 template359 [(target10042, maskMove644), (target10133, maskMove1241)] (by decide +kernel)

def representative10297 : Rep :=
  mkMark 208 332 mark208 mark332 template359 [(target10054, maskMove642), (target10171, maskMove1241)] (by decide +kernel)

def representative10298 : Rep :=
  mkMark 208 334 mark208 mark334 template359 [(target10053, maskMove642), (target10151, maskMove1243)] (by decide +kernel)

def representative10299 : Rep :=
  mkMark 208 335 mark208 mark335 template359 [(target10059, maskMove642), (target10172, maskMove1241)] (by decide +kernel)

def representative10300 : Rep :=
  mkMark 208 336 mark208 mark336 template359 [(target10058, maskMove642), (target10161, maskMove1243)] (by decide +kernel)

def representative10301 : Rep :=
  mkMark 208 338 mark208 mark338 template359 [(target10056, maskMove642), (target10168, maskMove1241)] (by decide +kernel)

def representative10302 : Rep :=
  mkMark 209 209 mark209 mark209 template352 [(target5884, maskMove556), (target9307, maskMove1123)] (by decide +kernel)

def representative10303 : Rep :=
  mkMark 209 210 mark209 mark210 template352 [(target5885, maskMove556), (target9309, maskMove1123)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end Representatives10272

end EN.Certificate.ReplayFlagActions.Block341
