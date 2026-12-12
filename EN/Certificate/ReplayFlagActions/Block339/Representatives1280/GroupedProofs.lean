module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 7 31 mark7 mark31 template76 [(target3327, maskMove85), (target5127, maskMove832)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 7 32 mark7 mark32 template77 [(target3368, maskMove87), (target5171, maskMove833)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 7 33 mark7 mark33 template77 [(target3369, maskMove87), (target5172, maskMove833)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 7 34 mark7 mark34 template77 [(target3371, maskMove87), (target5174, maskMove833)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 7 35 mark7 mark35 template77 [(target3370, maskMove87), (target5162, maskMove833)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 7 36 mark7 mark36 template77 [(target3372, maskMove87), (target5177, maskMove833)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 7 37 mark7 mark37 template77 [(target3373, maskMove87), (target5178, maskMove833)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 7 38 mark7 mark38 template77 [(target3374, maskMove87), (target5175, maskMove833)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 7 39 mark7 mark39 template77 [(target3375, maskMove87), (target5179, maskMove833)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 7 40 mark7 mark40 template78 [(target251, maskMove2)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 7 41 mark7 mark41 template79 [(target3328, maskMove94), (target5128, maskMove840)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 7 42 mark7 mark42 template78 [(target257, maskMove2)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 7 43 mark7 mark43 template79 [(target3322, maskMove94), (target5120, maskMove840)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 7 44 mark7 mark44 template78 [(target263, maskMove2)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 7 45 mark7 mark45 template79 [(target3329, maskMove94), (target5130, maskMove840)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 7 46 mark7 mark46 template78 [(target269, maskMove2)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 7 47 mark7 mark47 template79 [(target3330, maskMove94), (target5133, maskMove840)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 7 48 mark7 mark48 template78 [(target275, maskMove2)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 7 49 mark7 mark49 template79 [(target3333, maskMove94), (target5135, maskMove840)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 7 50 mark7 mark50 template78 [(target281, maskMove2)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 7 51 mark7 mark51 template79 [(target3331, maskMove94), (target5134, maskMove840)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 7 52 mark7 mark52 template79 [(target3332, maskMove94), (target5131, maskMove840)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 7 53 mark7 mark53 template80 [(target3376, maskMove95), (target5180, maskMove841)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 7 54 mark7 mark54 template80 [(target3369, maskMove95), (target5172, maskMove841)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 7 55 mark7 mark55 template80 [(target3378, maskMove95), (target5182, maskMove841)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 7 56 mark7 mark56 template80 [(target3377, maskMove95), (target5163, maskMove841)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 7 57 mark7 mark57 template80 [(target3379, maskMove95), (target5185, maskMove841)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 7 58 mark7 mark58 template80 [(target3382, maskMove95), (target5187, maskMove841)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 7 59 mark7 mark59 template80 [(target3380, maskMove95), (target5186, maskMove841)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 7 60 mark7 mark60 template80 [(target3381, maskMove95), (target5183, maskMove841)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 7 61 mark7 mark61 template81 [(target3606, maskMove102), (target5475, maskMove847)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 7 62 mark7 mark62 template81 [(target3607, maskMove102), (target5476, maskMove847)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 7 63 mark7 mark63 template81 [(target3608, maskMove102), (target5478, maskMove847)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 7 64 mark7 mark64 template81 [(target3609, maskMove102), (target5482, maskMove847)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 7 65 mark7 mark65 template81 [(target3610, maskMove102), (target5483, maskMove847)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 7 66 mark7 mark66 template81 [(target3610, maskMove104), (target5479, maskMove847)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 7 67 mark7 mark67 template81 [(target3611, maskMove102), (target5484, maskMove847)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 7 68 mark7 mark68 template81 [(target3611, maskMove104), (target5480, maskMove847)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 7 69 mark7 mark69 template82 [(target3674, maskMove107), (target5516, maskMove849)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 7 70 mark7 mark70 template82 [(target3675, maskMove107), (target5517, maskMove849)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 7 71 mark7 mark71 template82 [(target3677, maskMove107), (target5519, maskMove849)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 7 72 mark7 mark72 template82 [(target3676, maskMove107), (target5509, maskMove849)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 7 73 mark7 mark73 template82 [(target3678, maskMove107), (target5523, maskMove849)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 7 74 mark7 mark74 template82 [(target3680, maskMove107), (target5524, maskMove849)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 7 75 mark7 mark75 template82 [(target3679, maskMove107), (target5520, maskMove849)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 7 76 mark7 mark76 template82 [(target3682, maskMove107), (target5525, maskMove849)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 7 77 mark7 mark77 template82 [(target3681, maskMove107), (target5521, maskMove849)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 7 78 mark7 mark78 template83 [(target250, maskMove2)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 7 79 mark7 mark79 template84 [(target3349, maskMove128), (target5216, maskMove864)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 7 80 mark7 mark80 template83 [(target256, maskMove2)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 7 81 mark7 mark81 template84 [(target3350, maskMove128), (target5217, maskMove864)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 7 82 mark7 mark82 template83 [(target262, maskMove2)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 7 83 mark7 mark83 template84 [(target3351, maskMove128), (target5219, maskMove864)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 7 84 mark7 mark84 template83 [(target268, maskMove2)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 7 85 mark7 mark85 template84 [(target3355, maskMove128), (target5224, maskMove864)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 7 86 mark7 mark86 template83 [(target274, maskMove2)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 7 87 mark7 mark87 template84 [(target3352, maskMove128), (target5222, maskMove864)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 7 88 mark7 mark88 template83 [(target280, maskMove2)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 7 89 mark7 mark89 template84 [(target3353, maskMove128), (target5223, maskMove864)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 7 90 mark7 mark90 template84 [(target3354, maskMove128), (target5220, maskMove864)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 7 91 mark7 mark91 template85 [(target3402, maskMove131), (target5251, maskMove866)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 7 92 mark7 mark92 template85 [(target3403, maskMove131), (target5252, maskMove866)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 7 93 mark7 mark93 template85 [(target3405, maskMove131), (target5254, maskMove866)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 7 94 mark7 mark94 template85 [(target3404, maskMove131), (target5246, maskMove866)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block339
