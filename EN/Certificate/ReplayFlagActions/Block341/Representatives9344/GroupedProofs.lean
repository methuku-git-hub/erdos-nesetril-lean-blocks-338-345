module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets23

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9344 : Rep :=
  mkMark 192 333 mark192 mark333 template333 [(target8675, maskMove632), (target9379, maskMove1226)] (by decide +kernel)

def representative9345 : Rep :=
  mkMark 192 334 mark192 mark334 template333 [(target8672, maskMove632), (target9375, maskMove1229)] (by decide +kernel)

def representative9346 : Rep :=
  mkMark 192 337 mark192 mark337 template333 [(target8673, maskMove633), (target9376, maskMove1230)] (by decide +kernel)

def representative9347 : Rep :=
  mkMark 192 338 mark192 mark338 template333 [(target8667, maskMove632), (target9369, maskMove1229)] (by decide +kernel)

def representative9348 : Rep :=
  mkMark 195 195 mark195 mark195 template323 [(target2792, maskMove542), (target9146, maskMove1100)] (by decide +kernel)

def representative9349 : Rep :=
  mkMark 195 196 mark195 mark196 template324 [(target4591, maskMove545), (target9155, maskMove1107)] (by decide +kernel)

def representative9350 : Rep :=
  mkMark 195 197 mark195 mark197 template324 [(target4592, maskMove545), (target9164, maskMove1107)] (by decide +kernel)

def representative9351 : Rep :=
  mkMark 195 199 mark195 mark199 template324 [(target4577, maskMove545), (target9172, maskMove1107)] (by decide +kernel)

def representative9352 : Rep :=
  mkMark 195 200 mark195 mark200 template324 [(target4594, maskMove545), (target9178, maskMove1107)] (by decide +kernel)

def representative9353 : Rep :=
  mkMark 195 202 mark195 mark202 template324 [(target4595, maskMove545), (target9182, maskMove1107)] (by decide +kernel)

def representative9354 : Rep :=
  mkMark 195 203 mark195 mark203 template324 [(target4596, maskMove545), (target9185, maskMove1107)] (by decide +kernel)

def representative9355 : Rep :=
  mkMark 195 204 mark195 mark204 template324 [(target4584, maskMove545), (target9187, maskMove1107)] (by decide +kernel)

def representative9356 : Rep :=
  mkMark 195 205 mark195 mark205 template325 [(target4973, maskMove549), (target9196, maskMove1112)] (by decide +kernel)

def representative9357 : Rep :=
  mkMark 195 206 mark195 mark206 template325 [(target4982, maskMove549), (target9205, maskMove1112)] (by decide +kernel)

def representative9358 : Rep :=
  mkMark 195 208 mark195 mark208 template325 [(target4964, maskMove549), (target9203, maskMove1115)] (by decide +kernel)

def representative9359 : Rep :=
  mkMark 195 209 mark195 mark209 template325 [(target4988, maskMove549), (target9194, maskMove1115)] (by decide +kernel)

def representative9360 : Rep :=
  mkMark 195 210 mark195 mark210 template325 [(target5000, maskMove549), (target9211, maskMove1112)] (by decide +kernel)

def representative9361 : Rep :=
  mkMark 195 212 mark195 mark212 template325 [(target5001, maskMove549), (target9212, maskMove1115)] (by decide +kernel)

def representative9362 : Rep :=
  mkMark 195 213 mark195 mark213 template325 [(target5002, maskMove549), (target9214, maskMove1112)] (by decide +kernel)

def representative9363 : Rep :=
  mkMark 195 214 mark195 mark214 template325 [(target4997, maskMove549), (target9209, maskMove1115)] (by decide +kernel)

def representative9364 : Rep :=
  mkMark 195 234 mark195 mark234 template328 [(target6555, maskMove569), (target9264, maskMove1145)] (by decide +kernel)

def representative9365 : Rep :=
  mkMark 195 236 mark195 mark236 template328 [(target6564, maskMove569), (target9271, maskMove1145)] (by decide +kernel)

def representative9366 : Rep :=
  mkMark 195 237 mark195 mark237 template328 [(target6546, maskMove569), (target9255, maskMove1145)] (by decide +kernel)

def representative9367 : Rep :=
  mkMark 195 238 mark195 mark238 template328 [(target6577, maskMove569), (target9281, maskMove1145)] (by decide +kernel)

def representative9368 : Rep :=
  mkMark 195 239 mark195 mark239 template328 [(target6579, maskMove569), (target9282, maskMove1145)] (by decide +kernel)

def representative9369 : Rep :=
  mkMark 195 240 mark195 mark240 template328 [(target6578, maskMove569), (target9277, maskMove1145)] (by decide +kernel)

def representative9370 : Rep :=
  mkMark 195 243 mark195 mark243 template328 [(target6574, maskMove569), (target9274, maskMove1145)] (by decide +kernel)

def representative9371 : Rep :=
  mkMark 195 244 mark195 mark244 template329 [(target6653, maskMove571), (target9312, maskMove1149)] (by decide +kernel)

def representative9372 : Rep :=
  mkMark 195 246 mark195 mark246 template329 [(target6670, maskMove571), (target9319, maskMove1149)] (by decide +kernel)

def representative9373 : Rep :=
  mkMark 195 247 mark195 mark247 template329 [(target6643, maskMove571), (target9303, maskMove1149)] (by decide +kernel)

def representative9374 : Rep :=
  mkMark 195 248 mark195 mark248 template329 [(target6663, maskMove571), (target9293, maskMove1149)] (by decide +kernel)

def representative9375 : Rep :=
  mkMark 195 249 mark195 mark249 template329 [(target6684, maskMove571), (target9334, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end Representatives9344

namespace Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9376 : Rep :=
  mkMark 195 250 mark195 mark250 template329 [(target6686, maskMove571), (target9335, maskMove1149)] (by decide +kernel)

def representative9377 : Rep :=
  mkMark 195 251 mark195 mark251 template329 [(target6685, maskMove571), (target9329, maskMove1149)] (by decide +kernel)

def representative9378 : Rep :=
  mkMark 195 254 mark195 mark254 template329 [(target6680, maskMove571), (target9325, maskMove1149)] (by decide +kernel)

def representative9379 : Rep :=
  mkMark 195 316 mark195 mark316 template332 [(target8592, maskMove626), (target9352, maskMove1218)] (by decide +kernel)

def representative9380 : Rep :=
  mkMark 195 319 mark195 mark319 template332 [(target8585, maskMove626), (target9346, maskMove1218)] (by decide +kernel)

def representative9381 : Rep :=
  mkMark 195 320 mark195 mark320 template332 [(target8607, maskMove626), (target9355, maskMove1218)] (by decide +kernel)

def representative9382 : Rep :=
  mkMark 195 322 mark195 mark322 template332 [(target8606, maskMove626), (target9352, maskMove1221)] (by decide +kernel)

def representative9383 : Rep :=
  mkMark 195 326 mark195 mark326 template332 [(target8603, maskMove626), (target9346, maskMove1221)] (by decide +kernel)

def representative9384 : Rep :=
  mkMark 195 327 mark195 mark327 template333 [(target8654, maskMove632), (target9374, maskMove1226)] (by decide +kernel)

def representative9385 : Rep :=
  mkMark 195 330 mark195 mark330 template333 [(target8640, maskMove632), (target9368, maskMove1226)] (by decide +kernel)

def representative9386 : Rep :=
  mkMark 195 331 mark195 mark331 template333 [(target8647, maskMove632), (target9360, maskMove1226)] (by decide +kernel)

def representative9387 : Rep :=
  mkMark 195 332 mark195 mark332 template333 [(target8669, maskMove632), (target9377, maskMove1226)] (by decide +kernel)

def representative9388 : Rep :=
  mkMark 195 334 mark195 mark334 template333 [(target8668, maskMove632), (target9374, maskMove1229)] (by decide +kernel)

def representative9389 : Rep :=
  mkMark 195 338 mark195 mark338 template333 [(target8665, maskMove632), (target9368, maskMove1229)] (by decide +kernel)

def representative9390 : Rep :=
  mkMark 196 196 mark196 mark196 template338 [(target2796, maskMove551), (target9148, maskMove1117)] (by decide +kernel)

def representative9391 : Rep :=
  mkMark 196 197 mark196 mark197 template338 [(target2801, maskMove551), (target9151, maskMove1117)] (by decide +kernel)

def representative9392 : Rep :=
  mkMark 196 199 mark196 mark199 template338 [(target2799, maskMove551), (target9152, maskMove1117)] (by decide +kernel)

def representative9393 : Rep :=
  mkMark 196 200 mark196 mark200 template338 [(target2797, maskMove551), (target9149, maskMove1117)] (by decide +kernel)

def representative9394 : Rep :=
  mkMark 196 202 mark196 mark202 template338 [(target2798, maskMove552), (target9150, maskMove1118)] (by decide +kernel)

def representative9395 : Rep :=
  mkMark 196 203 mark196 mark203 template338 [(target2802, maskMove551), (target9153, maskMove1117)] (by decide +kernel)

def representative9396 : Rep :=
  mkMark 196 204 mark196 mark204 template338 [(target2800, maskMove552), (target9154, maskMove1118)] (by decide +kernel)

def representative9397 : Rep :=
  mkMark 196 205 mark196 mark205 template339 [(target5110, maskMove554), (target9215, maskMove1121)] (by decide +kernel)

def representative9398 : Rep :=
  mkMark 196 206 mark196 mark206 template339 [(target5117, maskMove554), (target9216, maskMove1120)] (by decide +kernel)

def representative9399 : Rep :=
  mkMark 196 208 mark196 mark208 template339 [(target5114, maskMove554), (target9218, maskMove1120)] (by decide +kernel)

def representative9400 : Rep :=
  mkMark 196 209 mark196 mark209 template339 [(target5118, maskMove554), (target9217, maskMove1120)] (by decide +kernel)

def representative9401 : Rep :=
  mkMark 196 210 mark196 mark210 template339 [(target5111, maskMove554), (target9216, maskMove1121)] (by decide +kernel)

def representative9402 : Rep :=
  mkMark 196 212 mark196 mark212 template339 [(target5112, maskMove554), (target9217, maskMove1121)] (by decide +kernel)

def representative9403 : Rep :=
  mkMark 196 213 mark196 mark213 template339 [(target5119, maskMove554), (target9219, maskMove1121)] (by decide +kernel)

def representative9404 : Rep :=
  mkMark 196 214 mark196 mark214 template339 [(target5115, maskMove554), (target9220, maskMove1121)] (by decide +kernel)

def representative9405 : Rep :=
  mkMark 196 215 mark196 mark215 template340 [(target4669, maskMove563), (target9380, maskMove1134)] (by decide +kernel)

def representative9406 : Rep :=
  mkMark 196 216 mark196 mark216 template340 [(target4672, maskMove563), (target9381, maskMove1132)] (by decide +kernel)

def representative9407 : Rep :=
  mkMark 196 217 mark196 mark217 template340 [(target4675, maskMove563), (target9383, maskMove1132)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end Representatives9376

end EN.Certificate.ReplayFlagActions.Block341
