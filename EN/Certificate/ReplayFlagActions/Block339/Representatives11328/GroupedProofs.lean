module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11328 : Rep :=
  mkMark 83 258 mark83 mark258 template309 [(target7616, maskMove548), (target10397, maskMove1312)] (by decide +kernel)

def representative11329 : Rep :=
  mkMark 83 259 mark83 mark259 template309 [(target7585, maskMove548), (target10418, maskMove1313)] (by decide +kernel)

def representative11330 : Rep :=
  mkMark 83 260 mark83 mark260 template309 [(target7566, maskMove548), (target10391, maskMove1313)] (by decide +kernel)

def representative11331 : Rep :=
  mkMark 83 261 mark83 mark261 template309 [(target7617, maskMove548), (target10406, maskMove1313)] (by decide +kernel)

def representative11332 : Rep :=
  mkMark 83 281 mark83 mark281 template312 [(target9578, maskMove592), (target10494, maskMove1362)] (by decide +kernel)

def representative11333 : Rep :=
  mkMark 83 283 mark83 mark283 template312 [(target9580, maskMove592), (target10496, maskMove1362)] (by decide +kernel)

def representative11334 : Rep :=
  mkMark 83 284 mark83 mark284 template312 [(target9581, maskMove592), (target10497, maskMove1362)] (by decide +kernel)

def representative11335 : Rep :=
  mkMark 83 285 mark83 mark285 template312 [(target9561, maskMove592), (target10486, maskMove1362)] (by decide +kernel)

def representative11336 : Rep :=
  mkMark 83 286 mark83 mark286 template312 [(target9571, maskMove592), (target10467, maskMove1362)] (by decide +kernel)

def representative11337 : Rep :=
  mkMark 83 289 mark83 mark289 template312 [(target9551, maskMove592), (target10456, maskMove1362)] (by decide +kernel)

def representative11338 : Rep :=
  mkMark 83 290 mark83 mark290 template312 [(target9574, maskMove592), (target10473, maskMove1362)] (by decide +kernel)

def representative11339 : Rep :=
  mkMark 83 291 mark83 mark291 template313 [(target9838, maskMove597), (target10515, maskMove1366)] (by decide +kernel)

def representative11340 : Rep :=
  mkMark 83 293 mark83 mark293 template313 [(target9840, maskMove597), (target10520, maskMove1366)] (by decide +kernel)

def representative11341 : Rep :=
  mkMark 83 294 mark83 mark294 template313 [(target9824, maskMove597), (target10500, maskMove1366)] (by decide +kernel)

def representative11342 : Rep :=
  mkMark 83 295 mark83 mark295 template313 [(target9841, maskMove597), (target10522, maskMove1366)] (by decide +kernel)

def representative11343 : Rep :=
  mkMark 83 296 mark83 mark296 template313 [(target9811, maskMove597), (target10518, maskMove1368)] (by decide +kernel)

def representative11344 : Rep :=
  mkMark 83 297 mark83 mark297 template313 [(target9831, maskMove597), (target10506, maskMove1366)] (by decide +kernel)

def representative11345 : Rep :=
  mkMark 83 300 mark83 mark300 template313 [(target9800, maskMove597), (target10502, maskMove1368)] (by decide +kernel)

def representative11346 : Rep :=
  mkMark 83 301 mark83 mark301 template313 [(target9834, maskMove597), (target10511, maskMove1368)] (by decide +kernel)

def representative11347 : Rep :=
  mkMark 84 84 mark84 mark84 template262 [(target179, maskMove0)] (by decide +kernel)

def representative11348 : Rep :=
  mkMark 84 85 mark84 mark85 template263 [(target552, maskMove16)] (by decide +kernel)

def representative11349 : Rep :=
  mkMark 84 86 mark84 mark86 template262 [(target195, maskMove0)] (by decide +kernel)

def representative11350 : Rep :=
  mkMark 84 87 mark84 mark87 template263 [(target533, maskMove18)] (by decide +kernel)

def representative11351 : Rep :=
  mkMark 84 90 mark84 mark90 template263 [(target548, maskMove18)] (by decide +kernel)

def representative11352 : Rep :=
  mkMark 84 91 mark84 mark91 template264 [(target796, maskMove20)] (by decide +kernel)

def representative11353 : Rep :=
  mkMark 84 93 mark84 mark93 template264 [(target833, maskMove20)] (by decide +kernel)

def representative11354 : Rep :=
  mkMark 84 94 mark84 mark94 template264 [(target812, maskMove20)] (by decide +kernel)

def representative11355 : Rep :=
  mkMark 84 95 mark84 mark95 template264 [(target866, maskMove20)] (by decide +kernel)

def representative11356 : Rep :=
  mkMark 84 96 mark84 mark96 template264 [(target856, maskMove20)] (by decide +kernel)

def representative11357 : Rep :=
  mkMark 84 98 mark84 mark98 template264 [(target861, maskMove20)] (by decide +kernel)

def representative11358 : Rep :=
  mkMark 84 99 mark84 mark99 template265 [(target1078, maskMove22)] (by decide +kernel)

def representative11359 : Rep :=
  mkMark 84 100 mark84 mark100 template265 [(target1120, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end Representatives11328

namespace Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11360 : Rep :=
  mkMark 84 101 mark84 mark101 template265 [(target1156, maskMove22)] (by decide +kernel)

def representative11361 : Rep :=
  mkMark 84 102 mark84 mark102 template265 [(target1210, maskMove22)] (by decide +kernel)

def representative11362 : Rep :=
  mkMark 84 103 mark84 mark103 template265 [(target1186, maskMove22)] (by decide +kernel)

def representative11363 : Rep :=
  mkMark 84 104 mark84 mark104 template265 [(target1216, maskMove22)] (by decide +kernel)

def representative11364 : Rep :=
  mkMark 84 105 mark84 mark105 template265 [(target1222, maskMove22)] (by decide +kernel)

def representative11365 : Rep :=
  mkMark 84 106 mark84 mark106 template265 [(target1228, maskMove22)] (by decide +kernel)

def representative11366 : Rep :=
  mkMark 84 107 mark84 mark107 template266 [(target1409, maskMove23)] (by decide +kernel)

def representative11367 : Rep :=
  mkMark 84 108 mark84 mark108 template266 [(target1448, maskMove23)] (by decide +kernel)

def representative11368 : Rep :=
  mkMark 84 109 mark84 mark109 template266 [(target1487, maskMove23)] (by decide +kernel)

def representative11369 : Rep :=
  mkMark 84 110 mark84 mark110 template266 [(target1455, maskMove24)] (by decide +kernel)

def representative11370 : Rep :=
  mkMark 84 111 mark84 mark111 template266 [(target1520, maskMove23)] (by decide +kernel)

def representative11371 : Rep :=
  mkMark 84 112 mark84 mark112 template266 [(target1507, maskMove23)] (by decide +kernel)

def representative11372 : Rep :=
  mkMark 84 113 mark84 mark113 template266 [(target1526, maskMove23)] (by decide +kernel)

def representative11373 : Rep :=
  mkMark 84 114 mark84 mark114 template266 [(target1532, maskMove23)] (by decide +kernel)

def representative11374 : Rep :=
  mkMark 84 115 mark84 mark115 template266 [(target1539, maskMove23)] (by decide +kernel)

def representative11375 : Rep :=
  mkMark 84 133 mark84 mark133 template269 [(target1872, maskMove29)] (by decide +kernel)

def representative11376 : Rep :=
  mkMark 84 135 mark84 mark135 template269 [(target1903, maskMove29)] (by decide +kernel)

def representative11377 : Rep :=
  mkMark 84 136 mark84 mark136 template269 [(target1920, maskMove29)] (by decide +kernel)

def representative11378 : Rep :=
  mkMark 84 137 mark84 mark137 template269 [(target1926, maskMove28)] (by decide +kernel)

def representative11379 : Rep :=
  mkMark 84 138 mark84 mark138 template269 [(target1925, maskMove29)] (by decide +kernel)

def representative11380 : Rep :=
  mkMark 84 141 mark84 mark141 template269 [(target1932, maskMove29)] (by decide +kernel)

def representative11381 : Rep :=
  mkMark 84 142 mark84 mark142 template270 [(target1983, maskMove32)] (by decide +kernel)

def representative11382 : Rep :=
  mkMark 84 144 mark84 mark144 template270 [(target2014, maskMove32)] (by decide +kernel)

def representative11383 : Rep :=
  mkMark 84 145 mark84 mark145 template270 [(target1996, maskMove35)] (by decide +kernel)

def representative11384 : Rep :=
  mkMark 84 146 mark84 mark146 template270 [(target2026, maskMove32)] (by decide +kernel)

def representative11385 : Rep :=
  mkMark 84 147 mark84 mark147 template270 [(target2037, maskMove32)] (by decide +kernel)

def representative11386 : Rep :=
  mkMark 84 148 mark84 mark148 template270 [(target2031, maskMove32)] (by decide +kernel)

def representative11387 : Rep :=
  mkMark 84 151 mark84 mark151 template270 [(target2044, maskMove32)] (by decide +kernel)

def representative11388 : Rep :=
  mkMark 84 152 mark84 mark152 template271 [(target62, maskMove0)] (by decide +kernel)

def representative11389 : Rep :=
  mkMark 84 153 mark84 mark153 template272 [(target1006, maskMove38)] (by decide +kernel)

def representative11390 : Rep :=
  mkMark 84 156 mark84 mark156 template271 [(target141, maskMove0)] (by decide +kernel)

def representative11391 : Rep :=
  mkMark 84 157 mark84 mark157 template272 [(target967, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end Representatives11360

end EN.Certificate.ReplayFlagActions.Block339
