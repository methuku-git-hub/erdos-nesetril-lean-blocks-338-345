module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5376 : Rep :=
  mkMark 45 309 mark45 mark309 template195 [(target4529, maskMove467), (target5593, maskMove985)] (by decide +kernel)

def representative5377 : Rep :=
  mkMark 45 310 mark45 mark310 template195 [(target4550, maskMove465), (target5635, maskMove985)] (by decide +kernel)

def representative5378 : Rep :=
  mkMark 45 312 mark45 mark312 template195 [(target4553, maskMove465), (target5637, maskMove985)] (by decide +kernel)

def representative5379 : Rep :=
  mkMark 45 313 mark45 mark313 template195 [(target4550, maskMove467), (target5628, maskMove985)] (by decide +kernel)

def representative5380 : Rep :=
  mkMark 45 315 mark45 mark315 template195 [(target4552, maskMove467), (target5631, maskMove985)] (by decide +kernel)

def representative5381 : Rep :=
  mkMark 45 316 mark45 mark316 template196 [(target4830, maskMove475), (target5648, maskMove1001)] (by decide +kernel)

def representative5382 : Rep :=
  mkMark 45 317 mark45 mark317 template196 [(target4842, maskMove475), (target5660, maskMove1001)] (by decide +kernel)

def representative5383 : Rep :=
  mkMark 45 319 mark45 mark319 template196 [(target4850, maskMove475), (target5669, maskMove1001)] (by decide +kernel)

def representative5384 : Rep :=
  mkMark 45 320 mark45 mark320 template196 [(target4869, maskMove475), (target5673, maskMove1001)] (by decide +kernel)

def representative5385 : Rep :=
  mkMark 45 322 mark45 mark322 template196 [(target4862, maskMove475), (target5648, maskMove1003)] (by decide +kernel)

def representative5386 : Rep :=
  mkMark 45 323 mark45 mark323 template196 [(target4880, maskMove475), (target5675, maskMove1001)] (by decide +kernel)

def representative5387 : Rep :=
  mkMark 45 324 mark45 mark324 template196 [(target4877, maskMove475), (target5660, maskMove1003)] (by decide +kernel)

def representative5388 : Rep :=
  mkMark 45 326 mark45 mark326 template196 [(target4879, maskMove475), (target5669, maskMove1003)] (by decide +kernel)

def representative5389 : Rep :=
  mkMark 45 327 mark45 mark327 template197 [(target4891, maskMove480), (target5693, maskMove1009)] (by decide +kernel)

def representative5390 : Rep :=
  mkMark 45 328 mark45 mark328 template197 [(target4899, maskMove480), (target5705, maskMove1009)] (by decide +kernel)

def representative5391 : Rep :=
  mkMark 45 330 mark45 mark330 template197 [(target4907, maskMove480), (target5714, maskMove1009)] (by decide +kernel)

def representative5392 : Rep :=
  mkMark 45 331 mark45 mark331 template197 [(target4891, maskMove482), (target5682, maskMove1009)] (by decide +kernel)

def representative5393 : Rep :=
  mkMark 45 332 mark45 mark332 template197 [(target4918, maskMove480), (target5718, maskMove1009)] (by decide +kernel)

def representative5394 : Rep :=
  mkMark 45 334 mark45 mark334 template197 [(target4911, maskMove480), (target5693, maskMove1011)] (by decide +kernel)

def representative5395 : Rep :=
  mkMark 45 335 mark45 mark335 template197 [(target4922, maskMove480), (target5720, maskMove1009)] (by decide +kernel)

def representative5396 : Rep :=
  mkMark 45 336 mark45 mark336 template197 [(target4918, maskMove482), (target5705, maskMove1011)] (by decide +kernel)

def representative5397 : Rep :=
  mkMark 45 338 mark45 mark338 template197 [(target4921, maskMove482), (target5714, maskMove1011)] (by decide +kernel)

def representative5398 : Rep :=
  mkMark 70 70 mark70 mark70 template205 [(target2153, maskMove182), (target4271, maskMove708)] (by decide +kernel)

def representative5399 : Rep :=
  mkMark 70 71 mark70 mark71 template205 [(target2156, maskMove182), (target4272, maskMove708)] (by decide +kernel)

def representative5400 : Rep :=
  mkMark 70 72 mark70 mark72 template205 [(target2159, maskMove182), (target4273, maskMove708)] (by decide +kernel)

def representative5401 : Rep :=
  mkMark 70 73 mark70 mark73 template205 [(target2160, maskMove182), (target4274, maskMove708)] (by decide +kernel)

def representative5402 : Rep :=
  mkMark 70 74 mark70 mark74 template205 [(target2148, maskMove182), (target4275, maskMove708)] (by decide +kernel)

def representative5403 : Rep :=
  mkMark 70 75 mark70 mark75 template205 [(target2154, maskMove182), (target4277, maskMove708)] (by decide +kernel)

def representative5404 : Rep :=
  mkMark 70 76 mark70 mark76 template205 [(target2155, maskMove183), (target4276, maskMove709)] (by decide +kernel)

def representative5405 : Rep :=
  mkMark 70 77 mark70 mark77 template205 [(target2157, maskMove182), (target4279, maskMove708)] (by decide +kernel)

def representative5406 : Rep :=
  mkMark 70 78 mark70 mark78 template205 [(target2158, maskMove183), (target4278, maskMove709)] (by decide +kernel)

def representative5407 : Rep :=
  mkMark 70 79 mark70 mark79 template206 [(target2174, maskMove184), (target4335, maskMove711)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end Representatives5376

namespace Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5408 : Rep :=
  mkMark 70 80 mark70 mark80 template206 [(target2175, maskMove184), (target4336, maskMove711)] (by decide +kernel)

def representative5409 : Rep :=
  mkMark 70 81 mark70 mark81 template206 [(target2176, maskMove184), (target4338, maskMove711)] (by decide +kernel)

def representative5410 : Rep :=
  mkMark 70 82 mark70 mark82 template206 [(target2177, maskMove184), (target4339, maskMove711)] (by decide +kernel)

def representative5411 : Rep :=
  mkMark 70 83 mark70 mark83 template206 [(target2176, maskMove185), (target4337, maskMove711)] (by decide +kernel)

def representative5412 : Rep :=
  mkMark 70 84 mark70 mark84 template206 [(target2178, maskMove184), (target4340, maskMove711)] (by decide +kernel)

def representative5413 : Rep :=
  mkMark 70 85 mark70 mark85 template206 [(target2179, maskMove184), (target4343, maskMove711)] (by decide +kernel)

def representative5414 : Rep :=
  mkMark 70 86 mark70 mark86 template206 [(target2179, maskMove185), (target4341, maskMove711)] (by decide +kernel)

def representative5415 : Rep :=
  mkMark 70 87 mark70 mark87 template206 [(target2181, maskMove184), (target4346, maskMove711)] (by decide +kernel)

def representative5416 : Rep :=
  mkMark 70 88 mark70 mark88 template206 [(target2181, maskMove185), (target4344, maskMove711)] (by decide +kernel)

def representative5417 : Rep :=
  mkMark 70 113 mark70 mark113 template207 [(target3336, maskMove216), (target6023, maskMove732)] (by decide +kernel)

def representative5418 : Rep :=
  mkMark 70 114 mark70 mark114 template207 [(target3337, maskMove216), (target6024, maskMove732)] (by decide +kernel)

def representative5419 : Rep :=
  mkMark 70 115 mark70 mark115 template207 [(target3337, maskMove217), (target6024, maskMove733)] (by decide +kernel)

def representative5420 : Rep :=
  mkMark 70 116 mark70 mark116 template207 [(target3338, maskMove216), (target6025, maskMove732)] (by decide +kernel)

def representative5421 : Rep :=
  mkMark 70 117 mark70 mark117 template207 [(target3339, maskMove216), (target6026, maskMove732)] (by decide +kernel)

def representative5422 : Rep :=
  mkMark 70 118 mark70 mark118 template207 [(target3339, maskMove217), (target6026, maskMove733)] (by decide +kernel)

def representative5423 : Rep :=
  mkMark 70 119 mark70 mark119 template207 [(target3340, maskMove216), (target6027, maskMove732)] (by decide +kernel)

def representative5424 : Rep :=
  mkMark 70 120 mark70 mark120 template207 [(target3341, maskMove216), (target6028, maskMove732)] (by decide +kernel)

def representative5425 : Rep :=
  mkMark 70 121 mark70 mark121 template207 [(target3342, maskMove217), (target6029, maskMove733)] (by decide +kernel)

def representative5426 : Rep :=
  mkMark 70 122 mark70 mark122 template208 [(target3431, maskMove218), (target6058, maskMove734)] (by decide +kernel)

def representative5427 : Rep :=
  mkMark 70 123 mark70 mark123 template208 [(target3432, maskMove218), (target6059, maskMove734)] (by decide +kernel)

def representative5428 : Rep :=
  mkMark 70 124 mark70 mark124 template208 [(target3433, maskMove218), (target6060, maskMove734)] (by decide +kernel)

def representative5429 : Rep :=
  mkMark 70 125 mark70 mark125 template208 [(target3435, maskMove218), (target6061, maskMove734)] (by decide +kernel)

def representative5430 : Rep :=
  mkMark 70 126 mark70 mark126 template208 [(target3434, maskMove218), (target6059, maskMove735)] (by decide +kernel)

def representative5431 : Rep :=
  mkMark 70 127 mark70 mark127 template208 [(target3436, maskMove218), (target6062, maskMove734)] (by decide +kernel)

def representative5432 : Rep :=
  mkMark 70 128 mark70 mark128 template208 [(target3437, maskMove218), (target6063, maskMove734)] (by decide +kernel)

def representative5433 : Rep :=
  mkMark 70 129 mark70 mark129 template208 [(target3438, maskMove218), (target6062, maskMove735)] (by decide +kernel)

def representative5434 : Rep :=
  mkMark 70 130 mark70 mark130 template208 [(target3440, maskMove218), (target6065, maskMove734)] (by decide +kernel)

def representative5435 : Rep :=
  mkMark 70 131 mark70 mark131 template208 [(target3442, maskMove218), (target6065, maskMove735)] (by decide +kernel)

def representative5436 : Rep :=
  mkMark 70 132 mark70 mark132 template209 [(target3343, maskMove258), (target6030, maskMove768)] (by decide +kernel)

def representative5437 : Rep :=
  mkMark 70 134 mark70 mark134 template209 [(target3344, maskMove258), (target6031, maskMove768)] (by decide +kernel)

def representative5438 : Rep :=
  mkMark 70 135 mark70 mark135 template209 [(target3345, maskMove258), (target6032, maskMove768)] (by decide +kernel)

def representative5439 : Rep :=
  mkMark 70 136 mark70 mark136 template209 [(target3346, maskMove258), (target6033, maskMove768)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end Representatives5408

end EN.Certificate.ReplayFlagActions.Block341
