module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9280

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

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9280 : Rep :=
  mkMark 192 234 mark192 mark234 template328 [(target6556, maskMove569), (target9265, maskMove1145)] (by decide +kernel)

def representative9281 : Rep :=
  mkMark 192 236 mark192 mark236 template328 [(target6565, maskMove569), (target9272, maskMove1145)] (by decide +kernel)

def representative9282 : Rep :=
  mkMark 192 237 mark192 mark237 template328 [(target6547, maskMove569), (target9256, maskMove1145)] (by decide +kernel)

def representative9283 : Rep :=
  mkMark 192 238 mark192 mark238 template328 [(target6580, maskMove569), (target9283, maskMove1145)] (by decide +kernel)

def representative9284 : Rep :=
  mkMark 192 239 mark192 mark239 template328 [(target6582, maskMove569), (target9284, maskMove1145)] (by decide +kernel)

def representative9285 : Rep :=
  mkMark 192 240 mark192 mark240 template328 [(target6581, maskMove569), (target9278, maskMove1145)] (by decide +kernel)

def representative9286 : Rep :=
  mkMark 192 243 mark192 mark243 template328 [(target6575, maskMove569), (target9275, maskMove1145)] (by decide +kernel)

def representative9287 : Rep :=
  mkMark 192 244 mark192 mark244 template329 [(target6654, maskMove571), (target9313, maskMove1149)] (by decide +kernel)

def representative9288 : Rep :=
  mkMark 192 246 mark192 mark246 template329 [(target6671, maskMove571), (target9320, maskMove1149)] (by decide +kernel)

def representative9289 : Rep :=
  mkMark 192 247 mark192 mark247 template329 [(target6644, maskMove571), (target9304, maskMove1149)] (by decide +kernel)

def representative9290 : Rep :=
  mkMark 192 248 mark192 mark248 template329 [(target6664, maskMove571), (target9294, maskMove1149)] (by decide +kernel)

def representative9291 : Rep :=
  mkMark 192 249 mark192 mark249 template329 [(target6687, maskMove571), (target9336, maskMove1149)] (by decide +kernel)

def representative9292 : Rep :=
  mkMark 192 250 mark192 mark250 template329 [(target6689, maskMove571), (target9337, maskMove1149)] (by decide +kernel)

def representative9293 : Rep :=
  mkMark 192 251 mark192 mark251 template329 [(target6688, maskMove571), (target9330, maskMove1149)] (by decide +kernel)

def representative9294 : Rep :=
  mkMark 192 254 mark192 mark254 template329 [(target6681, maskMove571), (target9326, maskMove1149)] (by decide +kernel)

def representative9295 : Rep :=
  mkMark 192 255 mark192 mark255 template334 [(target4609, maskMove584), (target9162, maskMove1169)] (by decide +kernel)

def representative9296 : Rep :=
  mkMark 192 257 mark192 mark257 template334 [(target4602, maskMove584), (target9153, maskMove1169)] (by decide +kernel)

def representative9297 : Rep :=
  mkMark 192 258 mark192 mark258 template334 [(target4583, maskMove584), (target9169, maskMove1169)] (by decide +kernel)

def representative9298 : Rep :=
  mkMark 192 259 mark192 mark259 template334 [(target4620, maskMove584), (target9183, maskMove1169)] (by decide +kernel)

def representative9299 : Rep :=
  mkMark 192 260 mark192 mark260 template334 [(target4617, maskMove584), (target9176, maskMove1169)] (by decide +kernel)

def representative9300 : Rep :=
  mkMark 192 262 mark192 mark262 template334 [(target4619, maskMove584), (target9180, maskMove1169)] (by decide +kernel)

def representative9301 : Rep :=
  mkMark 192 263 mark192 mark263 template334 [(target4590, maskMove584), (target9184, maskMove1169)] (by decide +kernel)

def representative9302 : Rep :=
  mkMark 192 264 mark192 mark264 template335 [(target4986, maskMove586), (target9203, maskMove1171)] (by decide +kernel)

def representative9303 : Rep :=
  mkMark 192 266 mark192 mark266 template335 [(target4976, maskMove586), (target9194, maskMove1171)] (by decide +kernel)

def representative9304 : Rep :=
  mkMark 192 267 mark192 mark267 template335 [(target4967, maskMove586), (target9205, maskMove1172)] (by decide +kernel)

def representative9305 : Rep :=
  mkMark 192 268 mark192 mark268 template335 [(target4990, maskMove586), (target9196, maskMove1172)] (by decide +kernel)

def representative9306 : Rep :=
  mkMark 192 269 mark192 mark269 template335 [(target5008, maskMove586), (target9213, maskMove1171)] (by decide +kernel)

def representative9307 : Rep :=
  mkMark 192 270 mark192 mark270 template335 [(target5006, maskMove586), (target9209, maskMove1171)] (by decide +kernel)

def representative9308 : Rep :=
  mkMark 192 272 mark192 mark272 template335 [(target5007, maskMove586), (target9212, maskMove1171)] (by decide +kernel)

def representative9309 : Rep :=
  mkMark 192 273 mark192 mark273 template335 [(target4999, maskMove586), (target9211, maskMove1172)] (by decide +kernel)

def representative9310 : Rep :=
  mkMark 192 274 mark192 mark274 template336 [(target6558, maskMove594), (target9266, maskMove1185)] (by decide +kernel)

def representative9311 : Rep :=
  mkMark 192 275 mark192 mark275 template336 [(target6567, maskMove594), (target9273, maskMove1185)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end Representatives9280

namespace Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9312 : Rep :=
  mkMark 192 276 mark192 mark276 template336 [(target6560, maskMove595), (target9267, maskMove1186)] (by decide +kernel)

def representative9313 : Rep :=
  mkMark 192 277 mark192 mark277 template336 [(target6549, maskMove594), (target9257, maskMove1185)] (by decide +kernel)

def representative9314 : Rep :=
  mkMark 192 278 mark192 mark278 template336 [(target6585, maskMove594), (target9285, maskMove1185)] (by decide +kernel)

def representative9315 : Rep :=
  mkMark 192 279 mark192 mark279 template336 [(target6582, maskMove594), (target9284, maskMove1185)] (by decide +kernel)

def representative9316 : Rep :=
  mkMark 192 280 mark192 mark280 template336 [(target6583, maskMove594), (target9279, maskMove1185)] (by decide +kernel)

def representative9317 : Rep :=
  mkMark 192 281 mark192 mark281 template336 [(target6586, maskMove594), (target9286, maskMove1185)] (by decide +kernel)

def representative9318 : Rep :=
  mkMark 192 282 mark192 mark282 template336 [(target6584, maskMove595), (target9280, maskMove1186)] (by decide +kernel)

def representative9319 : Rep :=
  mkMark 192 283 mark192 mark283 template336 [(target6576, maskMove594), (target9276, maskMove1185)] (by decide +kernel)

def representative9320 : Rep :=
  mkMark 192 284 mark192 mark284 template337 [(target6656, maskMove598), (target9314, maskMove1189)] (by decide +kernel)

def representative9321 : Rep :=
  mkMark 192 285 mark192 mark285 template337 [(target6673, maskMove598), (target9321, maskMove1189)] (by decide +kernel)

def representative9322 : Rep :=
  mkMark 192 286 mark192 mark286 template337 [(target6658, maskMove599), (target9315, maskMove1190)] (by decide +kernel)

def representative9323 : Rep :=
  mkMark 192 287 mark192 mark287 template337 [(target6646, maskMove598), (target9305, maskMove1189)] (by decide +kernel)

def representative9324 : Rep :=
  mkMark 192 288 mark192 mark288 template337 [(target6666, maskMove598), (target9295, maskMove1189)] (by decide +kernel)

def representative9325 : Rep :=
  mkMark 192 289 mark192 mark289 template337 [(target6694, maskMove598), (target9338, maskMove1189)] (by decide +kernel)

def representative9326 : Rep :=
  mkMark 192 290 mark192 mark290 template337 [(target6689, maskMove598), (target9337, maskMove1189)] (by decide +kernel)

def representative9327 : Rep :=
  mkMark 192 291 mark192 mark291 template337 [(target6691, maskMove598), (target9331, maskMove1189)] (by decide +kernel)

def representative9328 : Rep :=
  mkMark 192 292 mark192 mark292 template337 [(target6695, maskMove598), (target9339, maskMove1189)] (by decide +kernel)

def representative9329 : Rep :=
  mkMark 192 293 mark192 mark293 template337 [(target6693, maskMove599), (target9332, maskMove1190)] (by decide +kernel)

def representative9330 : Rep :=
  mkMark 192 294 mark192 mark294 template337 [(target6683, maskMove598), (target9327, maskMove1189)] (by decide +kernel)

def representative9331 : Rep :=
  mkMark 192 316 mark192 mark316 template332 [(target8595, maskMove626), (target9353, maskMove1218)] (by decide +kernel)

def representative9332 : Rep :=
  mkMark 192 318 mark192 mark318 template332 [(target8596, maskMove627), (target9354, maskMove1220)] (by decide +kernel)

def representative9333 : Rep :=
  mkMark 192 319 mark192 mark319 template332 [(target8587, maskMove626), (target9347, maskMove1218)] (by decide +kernel)

def representative9334 : Rep :=
  mkMark 192 320 mark192 mark320 template332 [(target8612, maskMove626), (target9356, maskMove1218)] (by decide +kernel)

def representative9335 : Rep :=
  mkMark 192 321 mark192 mark321 template332 [(target8613, maskMove626), (target9357, maskMove1218)] (by decide +kernel)

def representative9336 : Rep :=
  mkMark 192 322 mark192 mark322 template332 [(target8610, maskMove626), (target9353, maskMove1221)] (by decide +kernel)

def representative9337 : Rep :=
  mkMark 192 325 mark192 mark325 template332 [(target8611, maskMove627), (target9354, maskMove1222)] (by decide +kernel)

def representative9338 : Rep :=
  mkMark 192 326 mark192 mark326 template332 [(target8605, maskMove626), (target9347, maskMove1221)] (by decide +kernel)

def representative9339 : Rep :=
  mkMark 192 327 mark192 mark327 template333 [(target8657, maskMove632), (target9375, maskMove1226)] (by decide +kernel)

def representative9340 : Rep :=
  mkMark 192 329 mark192 mark329 template333 [(target8658, maskMove633), (target9376, maskMove1228)] (by decide +kernel)

def representative9341 : Rep :=
  mkMark 192 330 mark192 mark330 template333 [(target8642, maskMove632), (target9369, maskMove1226)] (by decide +kernel)

def representative9342 : Rep :=
  mkMark 192 331 mark192 mark331 template333 [(target8649, maskMove632), (target9361, maskMove1226)] (by decide +kernel)

def representative9343 : Rep :=
  mkMark 192 332 mark192 mark332 template333 [(target8674, maskMove632), (target9378, maskMove1226)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end Representatives9312

end EN.Certificate.ReplayFlagActions.Block341
