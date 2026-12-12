module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5440 : Rep :=
  mkMark 70 137 mark70 mark137 template209 [(target3350, maskMove258), (target6037, maskMove768)] (by decide +kernel)

def representative5441 : Rep :=
  mkMark 70 138 mark70 mark138 template209 [(target3347, maskMove258), (target6035, maskMove768)] (by decide +kernel)

def representative5442 : Rep :=
  mkMark 70 139 mark70 mark139 template209 [(target3348, maskMove258), (target6034, maskMove768)] (by decide +kernel)

def representative5443 : Rep :=
  mkMark 70 140 mark70 mark140 template209 [(target3352, maskMove258), (target6039, maskMove768)] (by decide +kernel)

def representative5444 : Rep :=
  mkMark 70 141 mark70 mark141 template210 [(target3443, maskMove260), (target6067, maskMove770)] (by decide +kernel)

def representative5445 : Rep :=
  mkMark 70 142 mark70 mark142 template210 [(target3432, maskMove260), (target6059, maskMove770)] (by decide +kernel)

def representative5446 : Rep :=
  mkMark 70 143 mark70 mark143 template210 [(target3444, maskMove260), (target6069, maskMove770)] (by decide +kernel)

def representative5447 : Rep :=
  mkMark 70 144 mark70 mark144 template210 [(target3446, maskMove260), (target6070, maskMove770)] (by decide +kernel)

def representative5448 : Rep :=
  mkMark 70 145 mark70 mark145 template210 [(target3445, maskMove260), (target6068, maskMove770)] (by decide +kernel)

def representative5449 : Rep :=
  mkMark 70 146 mark70 mark146 template210 [(target3447, maskMove260), (target6071, maskMove770)] (by decide +kernel)

def representative5450 : Rep :=
  mkMark 70 147 mark70 mark147 template210 [(target3451, maskMove260), (target6075, maskMove770)] (by decide +kernel)

def representative5451 : Rep :=
  mkMark 70 148 mark70 mark148 template210 [(target3448, maskMove260), (target6073, maskMove770)] (by decide +kernel)

def representative5452 : Rep :=
  mkMark 70 149 mark70 mark149 template210 [(target3449, maskMove260), (target6072, maskMove770)] (by decide +kernel)

def representative5453 : Rep :=
  mkMark 70 150 mark70 mark150 template210 [(target3453, maskMove260), (target6077, maskMove770)] (by decide +kernel)

def representative5454 : Rep :=
  mkMark 70 151 mark70 mark151 template211 [(target3789, maskMove263), (target6321, maskMove776)] (by decide +kernel)

def representative5455 : Rep :=
  mkMark 70 152 mark70 mark152 template211 [(target3793, maskMove263), (target6322, maskMove776)] (by decide +kernel)

def representative5456 : Rep :=
  mkMark 70 153 mark70 mark153 template211 [(target3797, maskMove263), (target6323, maskMove776)] (by decide +kernel)

def representative5457 : Rep :=
  mkMark 70 154 mark70 mark154 template211 [(target3798, maskMove263), (target6324, maskMove776)] (by decide +kernel)

def representative5458 : Rep :=
  mkMark 70 155 mark70 mark155 template211 [(target3782, maskMove263), (target6325, maskMove776)] (by decide +kernel)

def representative5459 : Rep :=
  mkMark 70 156 mark70 mark156 template211 [(target3790, maskMove263), (target6327, maskMove776)] (by decide +kernel)

def representative5460 : Rep :=
  mkMark 70 157 mark70 mark157 template211 [(target3791, maskMove263), (target6326, maskMove776)] (by decide +kernel)

def representative5461 : Rep :=
  mkMark 70 158 mark70 mark158 template211 [(target3794, maskMove263), (target6330, maskMove776)] (by decide +kernel)

def representative5462 : Rep :=
  mkMark 70 159 mark70 mark159 template211 [(target3795, maskMove263), (target6329, maskMove776)] (by decide +kernel)

def representative5463 : Rep :=
  mkMark 70 160 mark70 mark160 template211 [(target3799, maskMove263), (target6332, maskMove776)] (by decide +kernel)

def representative5464 : Rep :=
  mkMark 70 161 mark70 mark161 template212 [(target4192, maskMove267), (target6361, maskMove782)] (by decide +kernel)

def representative5465 : Rep :=
  mkMark 70 162 mark70 mark162 template212 [(target4193, maskMove267), (target6362, maskMove782)] (by decide +kernel)

def representative5466 : Rep :=
  mkMark 70 163 mark70 mark163 template212 [(target4194, maskMove267), (target6363, maskMove782)] (by decide +kernel)

def representative5467 : Rep :=
  mkMark 70 164 mark70 mark164 template212 [(target4195, maskMove267), (target6364, maskMove782)] (by decide +kernel)

def representative5468 : Rep :=
  mkMark 70 165 mark70 mark165 template212 [(target4194, maskMove268), (target6362, maskMove783)] (by decide +kernel)

def representative5469 : Rep :=
  mkMark 70 166 mark70 mark166 template212 [(target4196, maskMove267), (target6365, maskMove782)] (by decide +kernel)

def representative5470 : Rep :=
  mkMark 70 167 mark70 mark167 template212 [(target4197, maskMove267), (target6366, maskMove782)] (by decide +kernel)

def representative5471 : Rep :=
  mkMark 70 168 mark70 mark168 template212 [(target4197, maskMove268), (target6365, maskMove783)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end Representatives5440

namespace Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5472 : Rep :=
  mkMark 70 169 mark70 mark169 template212 [(target4199, maskMove267), (target6369, maskMove782)] (by decide +kernel)

def representative5473 : Rep :=
  mkMark 70 170 mark70 mark170 template212 [(target4199, maskMove268), (target6368, maskMove782)] (by decide +kernel)

def representative5474 : Rep :=
  mkMark 70 171 mark70 mark171 template212 [(target4201, maskMove267), (target6369, maskMove783)] (by decide +kernel)

def representative5475 : Rep :=
  mkMark 70 172 mark70 mark172 template213 [(target433, maskMove29)] (by decide +kernel)

def representative5476 : Rep :=
  mkMark 70 173 mark70 mark173 template214 [(target3626, maskMove312), (target6510, maskMove847)] (by decide +kernel)

def representative5477 : Rep :=
  mkMark 70 174 mark70 mark174 template213 [(target439, maskMove29)] (by decide +kernel)

def representative5478 : Rep :=
  mkMark 70 175 mark70 mark175 template214 [(target3629, maskMove312), (target6511, maskMove847)] (by decide +kernel)

def representative5479 : Rep :=
  mkMark 70 176 mark70 mark176 template213 [(target444, maskMove29)] (by decide +kernel)

def representative5480 : Rep :=
  mkMark 70 177 mark70 mark177 template214 [(target3634, maskMove312), (target6512, maskMove847)] (by decide +kernel)

def representative5481 : Rep :=
  mkMark 70 178 mark70 mark178 template213 [(target450, maskMove29)] (by decide +kernel)

def representative5482 : Rep :=
  mkMark 70 179 mark70 mark179 template214 [(target3632, maskMove312), (target6513, maskMove847)] (by decide +kernel)

def representative5483 : Rep :=
  mkMark 70 180 mark70 mark180 template213 [(target456, maskMove29)] (by decide +kernel)

def representative5484 : Rep :=
  mkMark 70 181 mark70 mark181 template214 [(target3620, maskMove312), (target6515, maskMove847)] (by decide +kernel)

def representative5485 : Rep :=
  mkMark 70 182 mark70 mark182 template213 [(target462, maskMove29)] (by decide +kernel)

def representative5486 : Rep :=
  mkMark 70 183 mark70 mark183 template214 [(target3627, maskMove312), (target6517, maskMove847)] (by decide +kernel)

def representative5487 : Rep :=
  mkMark 70 184 mark70 mark184 template213 [(target474, maskMove29)] (by decide +kernel)

def representative5488 : Rep :=
  mkMark 70 185 mark70 mark185 template214 [(target3630, maskMove312), (target6519, maskMove847)] (by decide +kernel)

def representative5489 : Rep :=
  mkMark 70 186 mark70 mark186 template214 [(target3633, maskMove312), (target6514, maskMove847)] (by decide +kernel)

def representative5490 : Rep :=
  mkMark 70 187 mark70 mark187 template215 [(target5016, maskMove318), (target6550, maskMove851)] (by decide +kernel)

def representative5491 : Rep :=
  mkMark 70 188 mark70 mark188 template215 [(target5019, maskMove318), (target6551, maskMove851)] (by decide +kernel)

def representative5492 : Rep :=
  mkMark 70 189 mark70 mark189 template215 [(target5023, maskMove318), (target6552, maskMove851)] (by decide +kernel)

def representative5493 : Rep :=
  mkMark 70 190 mark70 mark190 template215 [(target5022, maskMove318), (target6553, maskMove851)] (by decide +kernel)

def representative5494 : Rep :=
  mkMark 70 191 mark70 mark191 template215 [(target5022, maskMove319), (target6542, maskMove851)] (by decide +kernel)

def representative5495 : Rep :=
  mkMark 70 192 mark70 mark192 template215 [(target5010, maskMove318), (target6556, maskMove851)] (by decide +kernel)

def representative5496 : Rep :=
  mkMark 70 193 mark70 mark193 template215 [(target5017, maskMove318), (target6558, maskMove851)] (by decide +kernel)

def representative5497 : Rep :=
  mkMark 70 194 mark70 mark194 template215 [(target5020, maskMove318), (target6560, maskMove851)] (by decide +kernel)

def representative5498 : Rep :=
  mkMark 70 195 mark70 mark195 template215 [(target5024, maskMove318), (target6555, maskMove851)] (by decide +kernel)

def representative5499 : Rep :=
  mkMark 70 196 mark70 mark196 template216 [(target3661, maskMove327), (target6744, maskMove855)] (by decide +kernel)

def representative5500 : Rep :=
  mkMark 70 197 mark70 mark197 template216 [(target3665, maskMove327), (target6745, maskMove855)] (by decide +kernel)

def representative5501 : Rep :=
  mkMark 70 198 mark70 mark198 template216 [(target3670, maskMove327), (target6746, maskMove855)] (by decide +kernel)

def representative5502 : Rep :=
  mkMark 70 199 mark70 mark199 template216 [(target3668, maskMove327), (target6747, maskMove855)] (by decide +kernel)

def representative5503 : Rep :=
  mkMark 70 200 mark70 mark200 template216 [(target3651, maskMove327), (target6751, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end Representatives5472

end EN.Certificate.ReplayFlagActions.Block341
