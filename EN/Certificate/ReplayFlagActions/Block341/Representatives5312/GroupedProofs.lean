module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5312 : Rep :=
  mkMark 45 197 mark45 mark197 template188 [(target3148, maskMove305), (target5130, maskMove840)] (by decide +kernel)

def representative5313 : Rep :=
  mkMark 45 199 mark45 mark199 template188 [(target3154, maskMove305), (target5142, maskMove840)] (by decide +kernel)

def representative5314 : Rep :=
  mkMark 45 200 mark45 mark200 template188 [(target3148, maskMove307), (target5158, maskMove840)] (by decide +kernel)

def representative5315 : Rep :=
  mkMark 45 202 mark45 mark202 template188 [(target3154, maskMove307), (target5148, maskMove840)] (by decide +kernel)

def representative5316 : Rep :=
  mkMark 45 203 mark45 mark203 template188 [(target3158, maskMove305), (target5160, maskMove840)] (by decide +kernel)

def representative5317 : Rep :=
  mkMark 45 204 mark45 mark204 template188 [(target3157, maskMove305), (target5154, maskMove840)] (by decide +kernel)

def representative5318 : Rep :=
  mkMark 45 205 mark45 mark205 template189 [(target3168, maskMove310), (target5176, maskMove845)] (by decide +kernel)

def representative5319 : Rep :=
  mkMark 45 206 mark45 mark206 template189 [(target3184, maskMove310), (target5186, maskMove845)] (by decide +kernel)

def representative5320 : Rep :=
  mkMark 45 208 mark45 mark208 template189 [(target3191, maskMove310), (target5197, maskMove845)] (by decide +kernel)

def representative5321 : Rep :=
  mkMark 45 209 mark45 mark209 template189 [(target3174, maskMove310), (target5167, maskMove845)] (by decide +kernel)

def representative5322 : Rep :=
  mkMark 45 210 mark45 mark210 template189 [(target3203, maskMove310), (target5207, maskMove845)] (by decide +kernel)

def representative5323 : Rep :=
  mkMark 45 212 mark45 mark212 template189 [(target3198, maskMove310), (target5200, maskMove845)] (by decide +kernel)

def representative5324 : Rep :=
  mkMark 45 213 mark45 mark213 template189 [(target3207, maskMove310), (target5209, maskMove845)] (by decide +kernel)

def representative5325 : Rep :=
  mkMark 45 214 mark45 mark214 template189 [(target3206, maskMove310), (target5203, maskMove845)] (by decide +kernel)

def representative5326 : Rep :=
  mkMark 45 215 mark45 mark215 template190 [(target3660, maskMove339), (target5221, maskMove863)] (by decide +kernel)

def representative5327 : Rep :=
  mkMark 45 216 mark45 mark216 template190 [(target3670, maskMove339), (target5232, maskMove863)] (by decide +kernel)

def representative5328 : Rep :=
  mkMark 45 217 mark45 mark217 template190 [(target3679, maskMove339), (target5242, maskMove863)] (by decide +kernel)

def representative5329 : Rep :=
  mkMark 45 218 mark45 mark218 template190 [(target3687, maskMove339), (target5256, maskMove863)] (by decide +kernel)

def representative5330 : Rep :=
  mkMark 45 219 mark45 mark219 template190 [(target3698, maskMove339), (target5275, maskMove863)] (by decide +kernel)

def representative5331 : Rep :=
  mkMark 45 220 mark45 mark220 template190 [(target3703, maskMove339), (target5278, maskMove863)] (by decide +kernel)

def representative5332 : Rep :=
  mkMark 45 221 mark45 mark221 template190 [(target3711, maskMove339), (target5280, maskMove863)] (by decide +kernel)

def representative5333 : Rep :=
  mkMark 45 222 mark45 mark222 template190 [(target3709, maskMove339), (target5263, maskMove863)] (by decide +kernel)

def representative5334 : Rep :=
  mkMark 45 223 mark45 mark223 template190 [(target3710, maskMove339), (target5271, maskMove863)] (by decide +kernel)

def representative5335 : Rep :=
  mkMark 45 224 mark45 mark224 template191 [(target3723, maskMove341), (target5300, maskMove865)] (by decide +kernel)

def representative5336 : Rep :=
  mkMark 45 225 mark45 mark225 template191 [(target3741, maskMove341), (target5310, maskMove865)] (by decide +kernel)

def representative5337 : Rep :=
  mkMark 45 226 mark45 mark226 template191 [(target3750, maskMove341), (target5319, maskMove865)] (by decide +kernel)

def representative5338 : Rep :=
  mkMark 45 227 mark45 mark227 template191 [(target3758, maskMove341), (target5332, maskMove865)] (by decide +kernel)

def representative5339 : Rep :=
  mkMark 45 228 mark45 mark228 template191 [(target3731, maskMove341), (target5289, maskMove865)] (by decide +kernel)

def representative5340 : Rep :=
  mkMark 45 229 mark45 mark229 template191 [(target3769, maskMove341), (target5344, maskMove865)] (by decide +kernel)

def representative5341 : Rep :=
  mkMark 45 230 mark45 mark230 template191 [(target3774, maskMove341), (target5347, maskMove865)] (by decide +kernel)

def representative5342 : Rep :=
  mkMark 45 231 mark45 mark231 template191 [(target3780, maskMove341), (target5349, maskMove865)] (by decide +kernel)

def representative5343 : Rep :=
  mkMark 45 232 mark45 mark232 template191 [(target3778, maskMove341), (target5336, maskMove865)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end Representatives5312

namespace Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5344 : Rep :=
  mkMark 45 233 mark45 mark233 template191 [(target3779, maskMove341), (target5340, maskMove865)] (by decide +kernel)

def representative5345 : Rep :=
  mkMark 45 234 mark45 mark234 template192 [(target3832, maskMove345), (target5407, maskMove871)] (by decide +kernel)

def representative5346 : Rep :=
  mkMark 45 235 mark45 mark235 template192 [(target3843, maskMove345), (target5418, maskMove871)] (by decide +kernel)

def representative5347 : Rep :=
  mkMark 45 236 mark45 mark236 template192 [(target3853, maskMove345), (target5428, maskMove871)] (by decide +kernel)

def representative5348 : Rep :=
  mkMark 45 237 mark45 mark237 template192 [(target3862, maskMove345), (target5443, maskMove871)] (by decide +kernel)

def representative5349 : Rep :=
  mkMark 45 238 mark45 mark238 template192 [(target3878, maskMove345), (target5459, maskMove871)] (by decide +kernel)

def representative5350 : Rep :=
  mkMark 45 239 mark45 mark239 template192 [(target3883, maskMove345), (target5462, maskMove871)] (by decide +kernel)

def representative5351 : Rep :=
  mkMark 45 240 mark45 mark240 template192 [(target3872, maskMove345), (target5447, maskMove871)] (by decide +kernel)

def representative5352 : Rep :=
  mkMark 45 241 mark45 mark241 template192 [(target3889, maskMove345), (target5464, maskMove871)] (by decide +kernel)

def representative5353 : Rep :=
  mkMark 45 242 mark45 mark242 template192 [(target3887, maskMove345), (target5451, maskMove871)] (by decide +kernel)

def representative5354 : Rep :=
  mkMark 45 243 mark45 mark243 template192 [(target3888, maskMove345), (target5455, maskMove871)] (by decide +kernel)

def representative5355 : Rep :=
  mkMark 45 244 mark45 mark244 template193 [(target3902, maskMove347), (target5485, maskMove874)] (by decide +kernel)

def representative5356 : Rep :=
  mkMark 45 245 mark45 mark245 template193 [(target3921, maskMove347), (target5496, maskMove874)] (by decide +kernel)

def representative5357 : Rep :=
  mkMark 45 246 mark45 mark246 template193 [(target3931, maskMove347), (target5506, maskMove874)] (by decide +kernel)

def representative5358 : Rep :=
  mkMark 45 247 mark45 mark247 template193 [(target3940, maskMove347), (target5521, maskMove874)] (by decide +kernel)

def representative5359 : Rep :=
  mkMark 45 248 mark45 mark248 template193 [(target3910, maskMove347), (target5473, maskMove874)] (by decide +kernel)

def representative5360 : Rep :=
  mkMark 45 249 mark45 mark249 template193 [(target3956, maskMove347), (target5537, maskMove874)] (by decide +kernel)

def representative5361 : Rep :=
  mkMark 45 250 mark45 mark250 template193 [(target3961, maskMove347), (target5540, maskMove874)] (by decide +kernel)

def representative5362 : Rep :=
  mkMark 45 251 mark45 mark251 template193 [(target3950, maskMove347), (target5525, maskMove874)] (by decide +kernel)

def representative5363 : Rep :=
  mkMark 45 252 mark45 mark252 template193 [(target3967, maskMove347), (target5542, maskMove874)] (by decide +kernel)

def representative5364 : Rep :=
  mkMark 45 253 mark45 mark253 template193 [(target3965, maskMove347), (target5529, maskMove874)] (by decide +kernel)

def representative5365 : Rep :=
  mkMark 45 254 mark45 mark254 template193 [(target3966, maskMove347), (target5533, maskMove874)] (by decide +kernel)

def representative5366 : Rep :=
  mkMark 45 295 mark45 mark295 template194 [(target4484, maskMove461), (target5551, maskMove981)] (by decide +kernel)

def representative5367 : Rep :=
  mkMark 45 296 mark45 mark296 template194 [(target4495, maskMove461), (target5562, maskMove981)] (by decide +kernel)

def representative5368 : Rep :=
  mkMark 45 298 mark45 mark298 template194 [(target4502, maskMove461), (target5573, maskMove981)] (by decide +kernel)

def representative5369 : Rep :=
  mkMark 45 299 mark45 mark299 template194 [(target4513, maskMove461), (target5584, maskMove981)] (by decide +kernel)

def representative5370 : Rep :=
  mkMark 45 301 mark45 mark301 template194 [(target4519, maskMove461), (target5586, maskMove981)] (by decide +kernel)

def representative5371 : Rep :=
  mkMark 45 302 mark45 mark302 template194 [(target4517, maskMove461), (target5577, maskMove981)] (by decide +kernel)

def representative5372 : Rep :=
  mkMark 45 304 mark45 mark304 template194 [(target4518, maskMove461), (target5580, maskMove981)] (by decide +kernel)

def representative5373 : Rep :=
  mkMark 45 305 mark45 mark305 template195 [(target4529, maskMove465), (target5602, maskMove985)] (by decide +kernel)

def representative5374 : Rep :=
  mkMark 45 306 mark45 mark306 template195 [(target4536, maskMove465), (target5613, maskMove985)] (by decide +kernel)

def representative5375 : Rep :=
  mkMark 45 308 mark45 mark308 template195 [(target4543, maskMove465), (target5624, maskMove985)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end Representatives5344

end EN.Certificate.ReplayFlagActions.Block341
