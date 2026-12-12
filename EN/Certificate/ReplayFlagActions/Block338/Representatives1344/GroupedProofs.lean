module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 18 50 mark18 mark50 template66 [(target383, maskMove12)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 18 51 mark18 mark51 template66 [(target400, maskMove12)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 18 52 mark18 mark52 template67 [(target236, maskMove16)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 18 53 mark18 mark53 template67 [(target217, maskMove16)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 18 54 mark18 mark54 template67 [(target208, maskMove16)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 18 55 mark18 mark55 template67 [(target245, maskMove16)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 18 56 mark18 mark56 template67 [(target245, maskMove17)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 18 57 mark18 mark57 template67 [(target227, maskMove20)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 18 58 mark18 mark58 template67 [(target227, maskMove21)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 18 59 mark18 mark59 template68 [(target701, maskMove27)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 18 60 mark18 mark60 template68 [(target669, maskMove27)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 18 61 mark18 mark61 template68 [(target730, maskMove27)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 18 62 mark18 mark62 template68 [(target643, maskMove27)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 18 63 mark18 mark63 template68 [(target720, maskMove27)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 18 64 mark18 mark64 template68 [(target709, maskMove27)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 18 65 mark18 mark65 template68 [(target691, maskMove27)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 18 66 mark18 mark66 template68 [(target678, maskMove29)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 18 67 mark18 mark67 template69 [(target86, maskMove1)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 18 68 mark18 mark68 template70 [(target341, maskMove31)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 18 69 mark18 mark69 template69 [(target47, maskMove1)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 18 70 mark18 mark70 template70 [(target332, maskMove31)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 18 71 mark18 mark71 template69 [(target22, maskMove1)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 18 72 mark18 mark72 template70 [(target323, maskMove31)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 18 73 mark18 mark73 template69 [(target100, maskMove1)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 18 74 mark18 mark74 template70 [(target292, maskMove30)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 18 75 mark18 mark75 template69 [(target67, maskMove1)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 18 76 mark18 mark76 template70 [(target282, maskMove31)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 18 77 mark18 mark77 template70 [(target307, maskMove31)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 18 78 mark18 mark78 template71 [(target575, maskMove33)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 18 79 mark18 mark79 template71 [(target567, maskMove33)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 18 80 mark18 mark80 template71 [(target583, maskMove33)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 18 81 mark18 mark81 template71 [(target611, maskMove33)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 18 82 mark18 mark82 template71 [(target594, maskMove34)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 18 83 mark18 mark83 template71 [(target588, maskMove35)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 18 84 mark18 mark84 template71 [(target602, maskMove33)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 18 85 mark18 mark85 template72 [(target516, maskMove36)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 18 86 mark18 mark86 template72 [(target551, maskMove37)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 18 87 mark18 mark87 template72 [(target436, maskMove37)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 18 88 mark18 mark88 template72 [(target454, maskMove36)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 18 89 mark18 mark89 template72 [(target505, maskMove37)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 18 90 mark18 mark90 template72 [(target540, maskMove37)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 18 91 mark18 mark91 template72 [(target560, maskMove37)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 18 92 mark18 mark92 template73 [(target807, maskMove38)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 18 93 mark18 mark93 template73 [(target834, maskMove42)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 18 94 mark18 mark94 template73 [(target847, maskMove38)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 18 95 mark18 mark95 template73 [(target805, maskMove42)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 18 96 mark18 mark96 template73 [(target824, maskMove40)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 18 97 mark18 mark97 template73 [(target823, maskMove43)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 18 98 mark18 mark98 template73 [(target845, maskMove44)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 18 99 mark18 mark99 template73 [(target853, maskMove45)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 18 100 mark18 mark100 template74 [(target511, maskMove46)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 18 101 mark18 mark101 template74 [(target459, maskMove46)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 18 102 mark18 mark102 template74 [(target398, maskMove47)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 18 103 mark18 mark103 template74 [(target481, maskMove46)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 18 104 mark18 mark104 template74 [(target378, maskMove46)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 18 105 mark18 mark105 template74 [(target470, maskMove46)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 18 106 mark18 mark106 template74 [(target498, maskMove46)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 18 107 mark18 mark107 template75 [(target801, maskMove48)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 18 108 mark18 mark108 template75 [(target765, maskMove49)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 18 109 mark18 mark109 template75 [(target800, maskMove49)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 18 110 mark18 mark110 template75 [(target787, maskMove48)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 18 111 mark18 mark111 template75 [(target819, maskMove48)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 18 112 mark18 mark112 template75 [(target775, maskMove51)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 18 113 mark18 mark113 template75 [(target786, maskMove53)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block338
