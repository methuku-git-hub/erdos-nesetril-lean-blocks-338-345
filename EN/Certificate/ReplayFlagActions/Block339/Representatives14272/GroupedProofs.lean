module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14272 : Rep :=
  mkMark 104 297 mark104 mark297 template360 [(target14504, maskMove604), (target15407, maskMove1375)] (by decide +kernel)

def representative14273 : Rep :=
  mkMark 104 298 mark104 mark298 template360 [(target14526, maskMove604), (target15464, maskMove1375)] (by decide +kernel)

def representative14274 : Rep :=
  mkMark 104 299 mark104 mark299 template360 [(target14522, maskMove603), (target15423, maskMove1375)] (by decide +kernel)

def representative14275 : Rep :=
  mkMark 104 300 mark104 mark300 template360 [(target14514, maskMove603), (target15415, maskMove1375)] (by decide +kernel)

def representative14276 : Rep :=
  mkMark 104 301 mark104 mark301 template360 [(target14528, maskMove603), (target15431, maskMove1375)] (by decide +kernel)

def representative14277 : Rep :=
  mkMark 105 105 mark105 mark105 template338 [(target4577, maskMove226), (target9929, maskMove963)] (by decide +kernel)

def representative14278 : Rep :=
  mkMark 105 106 mark105 mark106 template338 [(target4578, maskMove227), (target9928, maskMove964)] (by decide +kernel)

def representative14279 : Rep :=
  mkMark 105 107 mark105 mark107 template339 [(target4730, maskMove228), (target10005, maskMove965)] (by decide +kernel)

def representative14280 : Rep :=
  mkMark 105 108 mark105 mark108 template339 [(target4739, maskMove228), (target10026, maskMove965)] (by decide +kernel)

def representative14281 : Rep :=
  mkMark 105 109 mark105 mark109 template339 [(target4746, maskMove228), (target10035, maskMove965)] (by decide +kernel)

def representative14282 : Rep :=
  mkMark 105 110 mark105 mark110 template339 [(target4740, maskMove229), (target10016, maskMove965)] (by decide +kernel)

def representative14283 : Rep :=
  mkMark 105 111 mark105 mark111 template339 [(target4756, maskMove228), (target10061, maskMove965)] (by decide +kernel)

def representative14284 : Rep :=
  mkMark 105 112 mark105 mark112 template339 [(target4751, maskMove228), (target10043, maskMove965)] (by decide +kernel)

def representative14285 : Rep :=
  mkMark 105 113 mark105 mark113 template339 [(target4757, maskMove229), (target10050, maskMove965)] (by decide +kernel)

def representative14286 : Rep :=
  mkMark 105 114 mark105 mark114 template339 [(target4760, maskMove228), (target10069, maskMove965)] (by decide +kernel)

def representative14287 : Rep :=
  mkMark 105 115 mark105 mark115 template339 [(target4761, maskMove228), (target10065, maskMove965)] (by decide +kernel)

def representative14288 : Rep :=
  mkMark 105 120 mark105 mark120 template340 [(target7251, maskMove243), (target13246, maskMove973)] (by decide +kernel)

def representative14289 : Rep :=
  mkMark 105 123 mark105 mark123 template340 [(target7253, maskMove244), (target13247, maskMove974)] (by decide +kernel)

def representative14290 : Rep :=
  mkMark 105 124 mark105 mark124 template341 [(target7564, maskMove245), (target13314, maskMove975)] (by decide +kernel)

def representative14291 : Rep :=
  mkMark 105 125 mark105 mark125 template341 [(target7574, maskMove245), (target13323, maskMove975)] (by decide +kernel)

def representative14292 : Rep :=
  mkMark 105 126 mark105 mark126 template341 [(target7591, maskMove245), (target13329, maskMove975)] (by decide +kernel)

def representative14293 : Rep :=
  mkMark 105 127 mark105 mark127 template341 [(target7583, maskMove245), (target13314, maskMove976)] (by decide +kernel)

def representative14294 : Rep :=
  mkMark 105 128 mark105 mark128 template341 [(target7607, maskMove245), (target13343, maskMove975)] (by decide +kernel)

def representative14295 : Rep :=
  mkMark 105 129 mark105 mark129 template341 [(target7598, maskMove245), (target13335, maskMove975)] (by decide +kernel)

def representative14296 : Rep :=
  mkMark 105 130 mark105 mark130 template341 [(target7604, maskMove245), (target13341, maskMove975)] (by decide +kernel)

def representative14297 : Rep :=
  mkMark 105 131 mark105 mark131 template341 [(target7609, maskMove245), (target13343, maskMove976)] (by decide +kernel)

def representative14298 : Rep :=
  mkMark 105 132 mark105 mark132 template341 [(target7605, maskMove245), (target13335, maskMove976)] (by decide +kernel)

def representative14299 : Rep :=
  mkMark 105 133 mark105 mark133 template342 [(target8274, maskMove263), (target13709, maskMove995)] (by decide +kernel)

def representative14300 : Rep :=
  mkMark 105 134 mark105 mark134 template342 [(target8305, maskMove263), (target13717, maskMove995)] (by decide +kernel)

def representative14301 : Rep :=
  mkMark 105 135 mark105 mark135 template342 [(target8306, maskMove263), (target13724, maskMove995)] (by decide +kernel)

def representative14302 : Rep :=
  mkMark 105 136 mark105 mark136 template342 [(target8283, maskMove263), (target13738, maskMove995)] (by decide +kernel)

def representative14303 : Rep :=
  mkMark 105 137 mark105 mark137 template342 [(target8264, maskMove263), (target13731, maskMove995)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14272, representative14273, representative14274, representative14275, representative14276, representative14277, representative14278, representative14279, representative14280, representative14281, representative14282, representative14283, representative14284, representative14285, representative14286, representative14287, representative14288, representative14289, representative14290, representative14291, representative14292, representative14293, representative14294, representative14295, representative14296, representative14297, representative14298, representative14299, representative14300, representative14301, representative14302, representative14303]

end Representatives14272

namespace Representatives14304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14304 : Rep :=
  mkMark 105 138 mark105 mark138 template342 [(target8291, maskMove263), (target13733, maskMove996)] (by decide +kernel)

def representative14305 : Rep :=
  mkMark 105 139 mark105 mark139 template342 [(target8302, maskMove263), (target13746, maskMove995)] (by decide +kernel)

def representative14306 : Rep :=
  mkMark 105 140 mark105 mark140 template342 [(target8307, maskMove263), (target13748, maskMove995)] (by decide +kernel)

def representative14307 : Rep :=
  mkMark 105 141 mark105 mark141 template342 [(target8303, maskMove263), (target13744, maskMove995)] (by decide +kernel)

def representative14308 : Rep :=
  mkMark 105 142 mark105 mark142 template343 [(target9799, maskMove265), (target13763, maskMove1001)] (by decide +kernel)

def representative14309 : Rep :=
  mkMark 105 143 mark105 mark143 template343 [(target9809, maskMove265), (target13771, maskMove1001)] (by decide +kernel)

def representative14310 : Rep :=
  mkMark 105 144 mark105 mark144 template343 [(target9817, maskMove265), (target13778, maskMove1001)] (by decide +kernel)

def representative14311 : Rep :=
  mkMark 105 145 mark105 mark145 template343 [(target9810, maskMove266), (target13763, maskMove1002)] (by decide +kernel)

def representative14312 : Rep :=
  mkMark 105 146 mark105 mark146 template343 [(target9829, maskMove265), (target13798, maskMove1001)] (by decide +kernel)

def representative14313 : Rep :=
  mkMark 105 147 mark105 mark147 template343 [(target9823, maskMove265), (target13792, maskMove1001)] (by decide +kernel)

def representative14314 : Rep :=
  mkMark 105 148 mark105 mark148 template343 [(target9830, maskMove266), (target13784, maskMove1001)] (by decide +kernel)

def representative14315 : Rep :=
  mkMark 105 149 mark105 mark149 template343 [(target9836, maskMove265), (target13804, maskMove1001)] (by decide +kernel)

def representative14316 : Rep :=
  mkMark 105 150 mark105 mark150 template343 [(target9839, maskMove265), (target13798, maskMove1002)] (by decide +kernel)

def representative14317 : Rep :=
  mkMark 105 151 mark105 mark151 template343 [(target9837, maskMove265), (target13792, maskMove1002)] (by decide +kernel)

def representative14318 : Rep :=
  mkMark 105 152 mark105 mark152 template344 [(target1088, maskMove22)] (by decide +kernel)

def representative14319 : Rep :=
  mkMark 105 153 mark105 mark153 template345 [(target7330, maskMove369), (target14041, maskMove1121)] (by decide +kernel)

def representative14320 : Rep :=
  mkMark 105 154 mark105 mark154 template344 [(target1130, maskMove22)] (by decide +kernel)

def representative14321 : Rep :=
  mkMark 105 155 mark105 mark155 template345 [(target7337, maskMove369), (target14049, maskMove1121)] (by decide +kernel)

def representative14322 : Rep :=
  mkMark 105 156 mark105 mark156 template344 [(target1166, maskMove22)] (by decide +kernel)

def representative14323 : Rep :=
  mkMark 105 157 mark105 mark157 template345 [(target7305, maskMove369), (target14054, maskMove1121)] (by decide +kernel)

def representative14324 : Rep :=
  mkMark 105 158 mark105 mark158 template344 [(target1220, maskMove22)] (by decide +kernel)

def representative14325 : Rep :=
  mkMark 105 159 mark105 mark159 template345 [(target7325, maskMove369), (target14059, maskMove1122)] (by decide +kernel)

def representative14326 : Rep :=
  mkMark 105 160 mark105 mark160 template344 [(target1196, maskMove22)] (by decide +kernel)

def representative14327 : Rep :=
  mkMark 105 161 mark105 mark161 template345 [(target7319, maskMove369), (target14059, maskMove1121)] (by decide +kernel)

def representative14328 : Rep :=
  mkMark 105 162 mark105 mark162 template344 [(target1238, maskMove22)] (by decide +kernel)

def representative14329 : Rep :=
  mkMark 105 163 mark105 mark163 template345 [(target7335, maskMove369), (target14060, maskMove1122)] (by decide +kernel)

def representative14330 : Rep :=
  mkMark 105 164 mark105 mark164 template345 [(target7312, maskMove369), (target14056, maskMove1122)] (by decide +kernel)

def representative14331 : Rep :=
  mkMark 105 165 mark105 mark165 template346 [(target10744, maskMove372), (target14081, maskMove1125)] (by decide +kernel)

def representative14332 : Rep :=
  mkMark 105 166 mark105 mark166 template346 [(target10763, maskMove372), (target14090, maskMove1125)] (by decide +kernel)

def representative14333 : Rep :=
  mkMark 105 167 mark105 mark167 template346 [(target10762, maskMove372), (target14098, maskMove1125)] (by decide +kernel)

def representative14334 : Rep :=
  mkMark 105 168 mark105 mark168 template346 [(target10762, maskMove373), (target14071, maskMove1125)] (by decide +kernel)

def representative14335 : Rep :=
  mkMark 105 169 mark105 mark169 template346 [(target10751, maskMove372), (target14122, maskMove1125)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14304, representative14305, representative14306, representative14307, representative14308, representative14309, representative14310, representative14311, representative14312, representative14313, representative14314, representative14315, representative14316, representative14317, representative14318, representative14319, representative14320, representative14321, representative14322, representative14323, representative14324, representative14325, representative14326, representative14327, representative14328, representative14329, representative14330, representative14331, representative14332, representative14333, representative14334, representative14335]

end Representatives14304

end EN.Certificate.ReplayFlagActions.Block339
