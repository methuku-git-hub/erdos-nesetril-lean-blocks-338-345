module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 30 149 mark30 mark149 template72 [(target365, maskMove130)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 30 150 mark30 mark150 template72 [(target372, maskMove131)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 30 152 mark30 mark152 template73 [(target41, maskMove14)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 30 153 mark30 mark153 template73 [(target19, maskMove14)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 30 155 mark30 mark155 template73 [(target19, maskMove20)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 30 157 mark30 mark157 template73 [(target3, maskMove14)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 31 31 mark31 mark31 template74 [(target409, maskMove153), (target1089, maskMove364)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 31 32 mark31 mark32 template76 [(target478, maskMove154), (target1172, maskMove365)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 31 33 mark31 mark33 template76 [(target544, maskMove154), (target1227, maskMove365)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 31 35 mark31 mark35 template76 [(target547, maskMove154), (target1216, maskMove365)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 31 36 mark31 mark36 template76 [(target509, maskMove154), (target1199, maskMove365)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 31 38 mark31 mark38 template76 [(target519, maskMove154), (target1152, maskMove365)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 31 39 mark31 mark39 template76 [(target550, maskMove154), (target1230, maskMove365)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 31 49 mark31 mark49 template78 [(target437, maskMove167), (target1121, maskMove383)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 31 53 mark31 mark53 template79 [(target626, maskMove169), (target1294, maskMove384)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 31 54 mark31 mark54 template79 [(target664, maskMove170), (target1340, maskMove385)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 31 55 mark31 mark55 template79 [(target680, maskMove170), (target1348, maskMove385)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 31 56 mark31 mark56 template79 [(target683, maskMove170), (target1334, maskMove384)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 31 57 mark31 mark57 template79 [(target617, maskMove170), (target1289, maskMove385)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 31 58 mark31 mark58 template79 [(target642, maskMove170), (target1310, maskMove385)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 31 59 mark31 mark59 template79 [(target672, maskMove170), (target1344, maskMove385)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 31 60 mark31 mark60 template79 [(target676, maskMove170), (target1329, maskMove385)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 31 61 mark31 mark61 template80 [(target500, maskMove176), (target1194, maskMove390)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 31 62 mark31 mark62 template80 [(target535, maskMove177), (target1222, maskMove391)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 31 63 mark31 mark63 template80 [(target542, maskMove177), (target1225, maskMove391)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 31 64 mark31 mark64 template80 [(target470, maskMove177), (target1167, maskMove391)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 31 65 mark31 mark65 template80 [(target495, maskMove177), (target1189, maskMove391)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 31 66 mark31 mark66 template80 [(target514, maskMove177), (target1147, maskMove391)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 31 67 mark31 mark67 template80 [(target531, maskMove177), (target1218, maskMove391)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 31 68 mark31 mark68 template80 [(target538, maskMove177), (target1211, maskMove391)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 31 69 mark31 mark69 template81 [(target714, maskMove180), (target1427, maskMove394)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 31 70 mark31 mark70 template81 [(target752, maskMove182), (target1505, maskMove395)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 31 71 mark31 mark71 template81 [(target764, maskMove182), (target1514, maskMove395)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 31 72 mark31 mark72 template81 [(target767, maskMove182), (target1490, maskMove394)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 31 73 mark31 mark73 template81 [(target708, maskMove182), (target1421, maskMove395)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 31 74 mark31 mark74 template81 [(target731, maskMove182), (target1450, maskMove395)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 31 75 mark31 mark75 template81 [(target736, maskMove183), (target1378, maskMove395)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 31 76 mark31 mark76 template81 [(target756, maskMove182), (target1510, maskMove395)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 31 77 mark31 mark77 template81 [(target760, maskMove182), (target1484, maskMove395)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 31 116 mark31 mark116 template82 [(target638, maskMove247), (target1306, maskMove464)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 31 117 mark31 mark117 template82 [(target663, maskMove247), (target1339, maskMove464)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 31 119 mark31 mark119 template82 [(target612, maskMove247), (target1284, maskMove464)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 31 121 mark31 mark121 template82 [(target660, maskMove247), (target1336, maskMove464)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 31 122 mark31 mark122 template82 [(target667, maskMove247), (target1324, maskMove464)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 31 124 mark31 mark124 template83 [(target1014, maskMove254), (target1540, maskMove471)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 31 125 mark31 mark125 template83 [(target1029, maskMove256), (target1549, maskMove475)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 31 127 mark31 mark127 template83 [(target1036, maskMove257), (target1540, maskMove472)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 31 128 mark31 mark128 template83 [(target1006, maskMove256), (target1534, maskMove475)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 31 130 mark31 mark130 template83 [(target1026, maskMove257), (target1546, maskMove476)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 31 131 mark31 mark131 template83 [(target1032, maskMove256), (target1534, maskMove477)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 31 133 mark31 mark133 template84 [(target727, maskMove267), (target1445, maskMove492)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 31 134 mark31 mark134 template84 [(target751, maskMove267), (target1504, maskMove492)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 31 136 mark31 mark136 template84 [(target702, maskMove269), (target1415, maskMove492)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 31 138 mark31 mark138 template84 [(target726, maskMove269), (target1373, maskMove492)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 31 139 mark31 mark139 template84 [(target747, maskMove269), (target1500, maskMove492)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 31 140 mark31 mark140 template84 [(target750, maskMove269), (target1478, maskMove492)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 31 142 mark31 mark142 template85 [(target1054, maskMove273), (target1592, maskMove498)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 31 143 mark31 mark143 template85 [(target1063, maskMove278), (target1602, maskMove502)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 31 145 mark31 mark145 template85 [(target1066, maskMove284), (target1592, maskMove499)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 31 146 mark31 mark146 template85 [(target1048, maskMove282), (target1586, maskMove502)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 31 148 mark31 mark148 template85 [(target1052, maskMove285), (target1561, maskMove503)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 31 149 mark31 mark149 template85 [(target1059, maskMove284), (target1599, maskMove503)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 31 150 mark31 mark150 template85 [(target1062, maskMove283), (target1586, maskMove504)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 31 152 mark31 mark152 template86 [(target93, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block340
