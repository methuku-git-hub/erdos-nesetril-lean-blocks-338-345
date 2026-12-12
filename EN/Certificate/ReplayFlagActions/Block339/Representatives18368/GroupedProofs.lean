module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18368 : Rep :=
  mkMark 157 244 mark157 mark244 template447 [(target7710, maskMove692), (target14104, maskMove1495)] (by decide +kernel)

def representative18369 : Rep :=
  mkMark 157 245 mark157 mark245 template447 [(target7701, maskMove692), (target14099, maskMove1495)] (by decide +kernel)

def representative18370 : Rep :=
  mkMark 157 246 mark157 mark246 template447 [(target7705, maskMove692), (target14101, maskMove1495)] (by decide +kernel)

def representative18371 : Rep :=
  mkMark 157 247 mark157 mark247 template447 [(target7704, maskMove692), (target14103, maskMove1495)] (by decide +kernel)

def representative18372 : Rep :=
  mkMark 157 248 mark157 mark248 template447 [(target7707, maskMove692), (target14075, maskMove1495)] (by decide +kernel)

def representative18373 : Rep :=
  mkMark 157 249 mark157 mark249 template447 [(target7708, maskMove692), (target14105, maskMove1495)] (by decide +kernel)

def representative18374 : Rep :=
  mkMark 157 250 mark157 mark250 template447 [(target7709, maskMove692), (target14084, maskMove1495)] (by decide +kernel)

def representative18375 : Rep :=
  mkMark 157 251 mark157 mark251 template447 [(target7702, maskMove693), (target14065, maskMove1495)] (by decide +kernel)

def representative18376 : Rep :=
  mkMark 157 252 mark157 mark252 template448 [(target13230, maskMove695), (target14351, maskMove1499)] (by decide +kernel)

def representative18377 : Rep :=
  mkMark 157 253 mark157 mark253 template448 [(target13235, maskMove695), (target14353, maskMove1499)] (by decide +kernel)

def representative18378 : Rep :=
  mkMark 157 254 mark157 mark254 template448 [(target13227, maskMove695), (target14348, maskMove1499)] (by decide +kernel)

def representative18379 : Rep :=
  mkMark 157 255 mark157 mark255 template448 [(target13234, maskMove695), (target14324, maskMove1499)] (by decide +kernel)

def representative18380 : Rep :=
  mkMark 157 256 mark157 mark256 template448 [(target13233, maskMove695), (target14350, maskMove1499)] (by decide +kernel)

def representative18381 : Rep :=
  mkMark 157 257 mark157 mark257 template448 [(target13231, maskMove695), (target14352, maskMove1499)] (by decide +kernel)

def representative18382 : Rep :=
  mkMark 157 258 mark157 mark258 template448 [(target13232, maskMove695), (target14314, maskMove1499)] (by decide +kernel)

def representative18383 : Rep :=
  mkMark 157 259 mark157 mark259 template448 [(target13237, maskMove695), (target14354, maskMove1499)] (by decide +kernel)

def representative18384 : Rep :=
  mkMark 157 260 mark157 mark260 template448 [(target13236, maskMove695), (target14333, maskMove1499)] (by decide +kernel)

def representative18385 : Rep :=
  mkMark 157 261 mark157 mark261 template448 [(target13228, maskMove695), (target14303, maskMove1499)] (by decide +kernel)

def representative18386 : Rep :=
  mkMark 157 281 mark157 mark281 template451 [(target9971, maskMove740), (target14200, maskMove1538)] (by decide +kernel)

def representative18387 : Rep :=
  mkMark 157 283 mark157 mark283 template451 [(target9966, maskMove740), (target14197, maskMove1538)] (by decide +kernel)

def representative18388 : Rep :=
  mkMark 157 284 mark157 mark284 template451 [(target9968, maskMove740), (target14199, maskMove1538)] (by decide +kernel)

def representative18389 : Rep :=
  mkMark 157 285 mark157 mark285 template451 [(target9970, maskMove740), (target14201, maskMove1538)] (by decide +kernel)

def representative18390 : Rep :=
  mkMark 157 286 mark157 mark286 template451 [(target9969, maskMove740), (target14178, maskMove1538)] (by decide +kernel)

def representative18391 : Rep :=
  mkMark 157 289 mark157 mark289 template451 [(target9972, maskMove740), (target14186, maskMove1538)] (by decide +kernel)

def representative18392 : Rep :=
  mkMark 157 290 mark157 mark290 template451 [(target9961, maskMove740), (target14169, maskMove1538)] (by decide +kernel)

def representative18393 : Rep :=
  mkMark 157 291 mark157 mark291 template452 [(target13717, maskMove744), (target14449, maskMove1543)] (by decide +kernel)

def representative18394 : Rep :=
  mkMark 157 293 mark157 mark293 template452 [(target13711, maskMove744), (target14446, maskMove1543)] (by decide +kernel)

def representative18395 : Rep :=
  mkMark 157 294 mark157 mark294 template452 [(target13714, maskMove744), (target14436, maskMove1543)] (by decide +kernel)

def representative18396 : Rep :=
  mkMark 157 295 mark157 mark295 template452 [(target13716, maskMove744), (target14448, maskMove1543)] (by decide +kernel)

def representative18397 : Rep :=
  mkMark 157 296 mark157 mark296 template452 [(target13718, maskMove744), (target14450, maskMove1543)] (by decide +kernel)

def representative18398 : Rep :=
  mkMark 157 297 mark157 mark297 template452 [(target13713, maskMove744), (target14429, maskMove1543)] (by decide +kernel)

def representative18399 : Rep :=
  mkMark 157 300 mark157 mark300 template452 [(target13715, maskMove744), (target14441, maskMove1543)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end Representatives18368

namespace Representatives18400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18400 : Rep :=
  mkMark 157 301 mark157 mark301 template452 [(target13703, maskMove744), (target14424, maskMove1543)] (by decide +kernel)

def representative18401 : Rep :=
  mkMark 158 158 mark158 mark158 template419 [(target176, maskMove0)] (by decide +kernel)

def representative18402 : Rep :=
  mkMark 158 159 mark158 mark159 template420 [(target1004, maskMove38)] (by decide +kernel)

def representative18403 : Rep :=
  mkMark 158 160 mark158 mark160 template419 [(target192, maskMove0)] (by decide +kernel)

def representative18404 : Rep :=
  mkMark 158 161 mark158 mark161 template420 [(target1016, maskMove38)] (by decide +kernel)

def representative18405 : Rep :=
  mkMark 158 164 mark158 mark164 template420 [(target987, maskMove38)] (by decide +kernel)

def representative18406 : Rep :=
  mkMark 158 165 mark158 mark165 template421 [(target2113, maskMove41)] (by decide +kernel)

def representative18407 : Rep :=
  mkMark 158 167 mark158 mark167 template421 [(target2086, maskMove40)] (by decide +kernel)

def representative18408 : Rep :=
  mkMark 158 168 mark158 mark168 template421 [(target2083, maskMove41)] (by decide +kernel)

def representative18409 : Rep :=
  mkMark 158 169 mark158 mark169 template421 [(target2142, maskMove41)] (by decide +kernel)

def representative18410 : Rep :=
  mkMark 158 170 mark158 mark170 template421 [(target2147, maskMove41)] (by decide +kernel)

def representative18411 : Rep :=
  mkMark 158 172 mark158 mark172 template421 [(target2131, maskMove41)] (by decide +kernel)

def representative18412 : Rep :=
  mkMark 158 173 mark158 mark173 template422 [(target1563, maskMove44)] (by decide +kernel)

def representative18413 : Rep :=
  mkMark 158 174 mark158 mark174 template422 [(target1581, maskMove44)] (by decide +kernel)

def representative18414 : Rep :=
  mkMark 158 175 mark158 mark175 template422 [(target1593, maskMove44)] (by decide +kernel)

def representative18415 : Rep :=
  mkMark 158 176 mark158 mark176 template422 [(target1557, maskMove44)] (by decide +kernel)

def representative18416 : Rep :=
  mkMark 158 177 mark158 mark177 template422 [(target1575, maskMove44)] (by decide +kernel)

def representative18417 : Rep :=
  mkMark 158 178 mark158 mark178 template422 [(target1569, maskMove44)] (by decide +kernel)

def representative18418 : Rep :=
  mkMark 158 179 mark158 mark179 template422 [(target1587, maskMove44)] (by decide +kernel)

def representative18419 : Rep :=
  mkMark 158 180 mark158 mark180 template422 [(target1599, maskMove44)] (by decide +kernel)

def representative18420 : Rep :=
  mkMark 158 181 mark158 mark181 template423 [(target2171, maskMove46)] (by decide +kernel)

def representative18421 : Rep :=
  mkMark 158 182 mark158 mark182 template423 [(target2192, maskMove46)] (by decide +kernel)

def representative18422 : Rep :=
  mkMark 158 183 mark158 mark183 template423 [(target2208, maskMove46)] (by decide +kernel)

def representative18423 : Rep :=
  mkMark 158 184 mark158 mark184 template423 [(target2203, maskMove45)] (by decide +kernel)

def representative18424 : Rep :=
  mkMark 158 185 mark158 mark185 template423 [(target2165, maskMove46)] (by decide +kernel)

def representative18425 : Rep :=
  mkMark 158 186 mark158 mark186 template423 [(target2185, maskMove46)] (by decide +kernel)

def representative18426 : Rep :=
  mkMark 158 187 mark158 mark187 template423 [(target2178, maskMove46)] (by decide +kernel)

def representative18427 : Rep :=
  mkMark 158 188 mark158 mark188 template423 [(target2198, maskMove46)] (by decide +kernel)

def representative18428 : Rep :=
  mkMark 158 189 mark158 mark189 template423 [(target2215, maskMove46)] (by decide +kernel)

def representative18429 : Rep :=
  mkMark 158 207 mark158 mark207 template426 [(target1761, maskMove50)] (by decide +kernel)

def representative18430 : Rep :=
  mkMark 158 209 mark158 mark209 template426 [(target1774, maskMove50)] (by decide +kernel)

def representative18431 : Rep :=
  mkMark 158 210 mark158 mark210 template426 [(target1755, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18400, representative18401, representative18402, representative18403, representative18404, representative18405, representative18406, representative18407, representative18408, representative18409, representative18410, representative18411, representative18412, representative18413, representative18414, representative18415, representative18416, representative18417, representative18418, representative18419, representative18420, representative18421, representative18422, representative18423, representative18424, representative18425, representative18426, representative18427, representative18428, representative18429, representative18430, representative18431]

end Representatives18400

end EN.Certificate.ReplayFlagActions.Block339
