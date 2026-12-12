module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10368 : Rep :=
  mkMark 210 212 mark210 mark212 template352 [(target5891, maskMove557), (target9323, maskMove1124)] (by decide +kernel)

def representative10369 : Rep :=
  mkMark 210 213 mark210 mark213 template352 [(target5893, maskMove556), (target9325, maskMove1123)] (by decide +kernel)

def representative10370 : Rep :=
  mkMark 210 214 mark210 mark214 template352 [(target5892, maskMove557), (target9327, maskMove1124)] (by decide +kernel)

def representative10371 : Rep :=
  mkMark 210 229 mark210 mark229 template353 [(target7828, maskMove566), (target9500, maskMove1140)] (by decide +kernel)

def representative10372 : Rep :=
  mkMark 210 230 mark210 mark230 template353 [(target7830, maskMove566), (target9502, maskMove1139)] (by decide +kernel)

def representative10373 : Rep :=
  mkMark 210 231 mark210 mark231 template353 [(target7830, maskMove567), (target9502, maskMove1140)] (by decide +kernel)

def representative10374 : Rep :=
  mkMark 210 232 mark210 mark232 template353 [(target7829, maskMove567), (target9501, maskMove1140)] (by decide +kernel)

def representative10375 : Rep :=
  mkMark 210 233 mark210 mark233 template353 [(target7831, maskMove566), (target9503, maskMove1139)] (by decide +kernel)

def representative10376 : Rep :=
  mkMark 210 234 mark210 mark234 template354 [(target7842, maskMove573), (target9566, maskMove1152)] (by decide +kernel)

def representative10377 : Rep :=
  mkMark 210 235 mark210 mark235 template354 [(target7858, maskMove573), (target9578, maskMove1152)] (by decide +kernel)

def representative10378 : Rep :=
  mkMark 210 236 mark210 mark236 template354 [(target7861, maskMove573), (target9605, maskMove1152)] (by decide +kernel)

def representative10379 : Rep :=
  mkMark 210 237 mark210 mark237 template354 [(target7859, maskMove573), (target9596, maskMove1152)] (by decide +kernel)

def representative10380 : Rep :=
  mkMark 210 238 mark210 mark238 template354 [(target7854, maskMove573), (target9613, maskMove1152)] (by decide +kernel)

def representative10381 : Rep :=
  mkMark 210 239 mark210 mark239 template354 [(target7857, maskMove573), (target9616, maskMove1152)] (by decide +kernel)

def representative10382 : Rep :=
  mkMark 210 240 mark210 mark240 template354 [(target7855, maskMove573), (target9614, maskMove1152)] (by decide +kernel)

def representative10383 : Rep :=
  mkMark 210 241 mark210 mark241 template354 [(target7863, maskMove573), (target9618, maskMove1152)] (by decide +kernel)

def representative10384 : Rep :=
  mkMark 210 242 mark210 mark242 template354 [(target7862, maskMove573), (target9617, maskMove1152)] (by decide +kernel)

def representative10385 : Rep :=
  mkMark 210 243 mark210 mark243 template354 [(target7864, maskMove573), (target9619, maskMove1152)] (by decide +kernel)

def representative10386 : Rep :=
  mkMark 210 244 mark210 mark244 template355 [(target7973, maskMove575), (target9646, maskMove1155)] (by decide +kernel)

def representative10387 : Rep :=
  mkMark 210 245 mark210 mark245 template355 [(target7986, maskMove575), (target9659, maskMove1155)] (by decide +kernel)

def representative10388 : Rep :=
  mkMark 210 246 mark210 mark246 template355 [(target8021, maskMove575), (target9676, maskMove1156)] (by decide +kernel)

def representative10389 : Rep :=
  mkMark 210 247 mark210 mark247 template355 [(target7998, maskMove575), (target9670, maskMove1155)] (by decide +kernel)

def representative10390 : Rep :=
  mkMark 210 248 mark210 mark248 template355 [(target8008, maskMove575), (target9652, maskMove1156)] (by decide +kernel)

def representative10391 : Rep :=
  mkMark 210 249 mark210 mark249 template355 [(target8029, maskMove575), (target9679, maskMove1155)] (by decide +kernel)

def representative10392 : Rep :=
  mkMark 210 250 mark210 mark250 template355 [(target8032, maskMove575), (target9682, maskMove1155)] (by decide +kernel)

def representative10393 : Rep :=
  mkMark 210 251 mark210 mark251 template355 [(target8030, maskMove575), (target9680, maskMove1155)] (by decide +kernel)

def representative10394 : Rep :=
  mkMark 210 252 mark210 mark252 template355 [(target8034, maskMove575), (target9684, maskMove1155)] (by decide +kernel)

def representative10395 : Rep :=
  mkMark 210 253 mark210 mark253 template355 [(target8033, maskMove575), (target9683, maskMove1155)] (by decide +kernel)

def representative10396 : Rep :=
  mkMark 210 254 mark210 mark254 template355 [(target8035, maskMove575), (target9685, maskMove1155)] (by decide +kernel)

def representative10397 : Rep :=
  mkMark 210 269 mark210 mark269 template360 [(target7836, maskMove590), (target9507, maskMove1179)] (by decide +kernel)

def representative10398 : Rep :=
  mkMark 210 271 mark210 mark271 template360 [(target7837, maskMove590), (target9508, maskMove1180)] (by decide +kernel)

def representative10399 : Rep :=
  mkMark 210 272 mark210 mark272 template360 [(target7834, maskMove591), (target9506, maskMove1180)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end Representatives10368

namespace Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10400 : Rep :=
  mkMark 210 273 mark210 mark273 template360 [(target7838, maskMove590), (target9509, maskMove1179)] (by decide +kernel)

def representative10401 : Rep :=
  mkMark 210 274 mark210 mark274 template361 [(target7845, maskMove601), (target9569, maskMove1192)] (by decide +kernel)

def representative10402 : Rep :=
  mkMark 210 275 mark210 mark275 template361 [(target7885, maskMove601), (target9608, maskMove1192)] (by decide +kernel)

def representative10403 : Rep :=
  mkMark 210 276 mark210 mark276 template361 [(target7882, maskMove601), (target9581, maskMove1192)] (by decide +kernel)

def representative10404 : Rep :=
  mkMark 210 277 mark210 mark277 template361 [(target7883, maskMove601), (target9599, maskMove1192)] (by decide +kernel)

def representative10405 : Rep :=
  mkMark 210 278 mark210 mark278 template361 [(target7881, maskMove601), (target9629, maskMove1192)] (by decide +kernel)

def representative10406 : Rep :=
  mkMark 210 279 mark210 mark279 template361 [(target7857, maskMove601), (target9616, maskMove1192)] (by decide +kernel)

def representative10407 : Rep :=
  mkMark 210 280 mark210 mark280 template361 [(target7867, maskMove601), (target9622, maskMove1192)] (by decide +kernel)

def representative10408 : Rep :=
  mkMark 210 281 mark210 mark281 template361 [(target7887, maskMove601), (target9631, maskMove1192)] (by decide +kernel)

def representative10409 : Rep :=
  mkMark 210 282 mark210 mark282 template361 [(target7886, maskMove601), (target9630, maskMove1192)] (by decide +kernel)

def representative10410 : Rep :=
  mkMark 210 283 mark210 mark283 template361 [(target7888, maskMove601), (target9632, maskMove1192)] (by decide +kernel)

def representative10411 : Rep :=
  mkMark 210 284 mark210 mark284 template362 [(target7976, maskMove603), (target9649, maskMove1195)] (by decide +kernel)

def representative10412 : Rep :=
  mkMark 210 285 mark210 mark285 template362 [(target8024, maskMove603), (target9677, maskMove1196)] (by decide +kernel)

def representative10413 : Rep :=
  mkMark 210 286 mark210 mark286 template362 [(target7989, maskMove603), (target9662, maskMove1195)] (by decide +kernel)

def representative10414 : Rep :=
  mkMark 210 287 mark210 mark287 template362 [(target8001, maskMove603), (target9673, maskMove1195)] (by decide +kernel)

def representative10415 : Rep :=
  mkMark 210 288 mark210 mark288 template362 [(target8010, maskMove603), (target9653, maskMove1196)] (by decide +kernel)

def representative10416 : Rep :=
  mkMark 210 289 mark210 mark289 template362 [(target8045, maskMove603), (target9695, maskMove1195)] (by decide +kernel)

def representative10417 : Rep :=
  mkMark 210 290 mark210 mark290 template362 [(target8032, maskMove603), (target9682, maskMove1195)] (by decide +kernel)

def representative10418 : Rep :=
  mkMark 210 291 mark210 mark291 template362 [(target8038, maskMove603), (target9688, maskMove1195)] (by decide +kernel)

def representative10419 : Rep :=
  mkMark 210 292 mark210 mark292 template362 [(target8047, maskMove603), (target9696, maskMove1195)] (by decide +kernel)

def representative10420 : Rep :=
  mkMark 210 293 mark210 mark293 template362 [(target8046, maskMove603), (target9693, maskMove1196)] (by decide +kernel)

def representative10421 : Rep :=
  mkMark 210 294 mark210 mark294 template362 [(target8048, maskMove603), (target9697, maskMove1195)] (by decide +kernel)

def representative10422 : Rep :=
  mkMark 210 295 mark210 mark295 template356 [(target9705, maskMove616), (target9942, maskMove1209)] (by decide +kernel)

def representative10423 : Rep :=
  mkMark 210 296 mark210 mark296 template356 [(target9723, maskMove616), (target9952, maskMove1209)] (by decide +kernel)

def representative10424 : Rep :=
  mkMark 210 297 mark210 mark297 template356 [(target9724, maskMove617), (target9953, maskMove1210)] (by decide +kernel)

def representative10425 : Rep :=
  mkMark 210 298 mark210 mark298 template356 [(target9714, maskMove616), (target9960, maskMove1209)] (by decide +kernel)

def representative10426 : Rep :=
  mkMark 210 299 mark210 mark299 template356 [(target9735, maskMove616), (target9975, maskMove1209)] (by decide +kernel)

def representative10427 : Rep :=
  mkMark 210 300 mark210 mark300 template356 [(target9736, maskMove616), (target9976, maskMove1209)] (by decide +kernel)

def representative10428 : Rep :=
  mkMark 210 301 mark210 mark301 template356 [(target9742, maskMove616), (target9977, maskMove1209)] (by decide +kernel)

def representative10429 : Rep :=
  mkMark 210 302 mark210 mark302 template356 [(target9740, maskMove616), (target9964, maskMove1209)] (by decide +kernel)

def representative10430 : Rep :=
  mkMark 210 303 mark210 mark303 template356 [(target9741, maskMove616), (target9965, maskMove1210)] (by decide +kernel)

def representative10431 : Rep :=
  mkMark 210 304 mark210 mark304 template356 [(target9738, maskMove616), (target9969, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end Representatives10400

end EN.Certificate.ReplayFlagActions.Block341
