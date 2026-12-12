module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1408 : Rep :=
  mkMark 31 153 mark31 mark153 template86 [(target120, maskMove32)] (by decide +kernel)

def representative1409 : Rep :=
  mkMark 31 155 mark31 mark155 template86 [(target76, maskMove32)] (by decide +kernel)

def representative1410 : Rep :=
  mkMark 31 157 mark31 mark157 template86 [(target110, maskMove33)] (by decide +kernel)

def representative1411 : Rep :=
  mkMark 32 32 mark32 mark32 template97 [(target553, maskMove158), (target1606, maskMove373)] (by decide +kernel)

def representative1412 : Rep :=
  mkMark 32 33 mark32 mark33 template97 [(target557, maskMove156), (target1611, maskMove367)] (by decide +kernel)

def representative1413 : Rep :=
  mkMark 32 35 mark32 mark35 template97 [(target560, maskMove157), (target1611, maskMove370)] (by decide +kernel)

def representative1414 : Rep :=
  mkMark 32 36 mark32 mark36 template97 [(target556, maskMove158), (target1610, maskMove371)] (by decide +kernel)

def representative1415 : Rep :=
  mkMark 32 38 mark32 mark38 template97 [(target559, maskMove159), (target1610, maskMove374)] (by decide +kernel)

def representative1416 : Rep :=
  mkMark 32 39 mark32 mark39 template97 [(target562, maskMove158), (target1613, maskMove371)] (by decide +kernel)

def representative1417 : Rep :=
  mkMark 32 53 mark32 mark53 template98 [(target772, maskMove171), (target1647, maskMove386)] (by decide +kernel)

def representative1418 : Rep :=
  mkMark 32 54 mark32 mark54 template98 [(target775, maskMove171), (target1650, maskMove386)] (by decide +kernel)

def representative1419 : Rep :=
  mkMark 32 55 mark32 mark55 template98 [(target779, maskMove171), (target1662, maskMove386)] (by decide +kernel)

def representative1420 : Rep :=
  mkMark 32 56 mark32 mark56 template98 [(target783, maskMove171), (target1654, maskMove386)] (by decide +kernel)

def representative1421 : Rep :=
  mkMark 32 57 mark32 mark57 template98 [(target791, maskMove171), (target1666, maskMove386)] (by decide +kernel)

def representative1422 : Rep :=
  mkMark 32 58 mark32 mark58 template98 [(target795, maskMove171), (target1674, maskMove386)] (by decide +kernel)

def representative1423 : Rep :=
  mkMark 32 59 mark32 mark59 template98 [(target803, maskMove171), (target1682, maskMove386)] (by decide +kernel)

def representative1424 : Rep :=
  mkMark 32 60 mark32 mark60 template98 [(target807, maskMove171), (target1678, maskMove386)] (by decide +kernel)

def representative1425 : Rep :=
  mkMark 32 61 mark32 mark61 template99 [(target771, maskMove178), (target1646, maskMove392)] (by decide +kernel)

def representative1426 : Rep :=
  mkMark 32 62 mark32 mark62 template99 [(target790, maskMove178), (target1665, maskMove392)] (by decide +kernel)

def representative1427 : Rep :=
  mkMark 32 63 mark32 mark63 template99 [(target794, maskMove178), (target1673, maskMove392)] (by decide +kernel)

def representative1428 : Rep :=
  mkMark 32 64 mark32 mark64 template99 [(target774, maskMove179), (target1649, maskMove393)] (by decide +kernel)

def representative1429 : Rep :=
  mkMark 32 65 mark32 mark65 template99 [(target778, maskMove178), (target1661, maskMove392)] (by decide +kernel)

def representative1430 : Rep :=
  mkMark 32 66 mark32 mark66 template99 [(target782, maskMove178), (target1653, maskMove392)] (by decide +kernel)

def representative1431 : Rep :=
  mkMark 32 67 mark32 mark67 template99 [(target802, maskMove178), (target1681, maskMove392)] (by decide +kernel)

def representative1432 : Rep :=
  mkMark 32 68 mark32 mark68 template99 [(target806, maskMove178), (target1677, maskMove392)] (by decide +kernel)

def representative1433 : Rep :=
  mkMark 32 69 mark32 mark69 template100 [(target876, maskMove186), (target1751, maskMove398)] (by decide +kernel)

def representative1434 : Rep :=
  mkMark 32 70 mark32 mark70 template100 [(target880, maskMove184), (target1757, maskMove396)] (by decide +kernel)

def representative1435 : Rep :=
  mkMark 32 71 mark32 mark71 template100 [(target885, maskMove184), (target1763, maskMove397)] (by decide +kernel)

def representative1436 : Rep :=
  mkMark 32 72 mark32 mark72 template100 [(target885, maskMove185), (target1757, maskMove397)] (by decide +kernel)

def representative1437 : Rep :=
  mkMark 32 73 mark32 mark73 template100 [(target879, maskMove186), (target1756, maskMove398)] (by decide +kernel)

def representative1438 : Rep :=
  mkMark 32 74 mark32 mark74 template100 [(target884, maskMove186), (target1762, maskMove399)] (by decide +kernel)

def representative1439 : Rep :=
  mkMark 32 75 mark32 mark75 template100 [(target884, maskMove187), (target1756, maskMove399)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end Representatives1408

namespace Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1440 : Rep :=
  mkMark 32 76 mark32 mark76 template100 [(target893, maskMove186), (target1770, maskMove398)] (by decide +kernel)

def representative1441 : Rep :=
  mkMark 32 77 mark32 mark77 template100 [(target893, maskMove187), (target1766, maskMove398)] (by decide +kernel)

def representative1442 : Rep :=
  mkMark 32 116 mark32 mark116 template101 [(target1233, maskMove250), (target1867, maskMove467)] (by decide +kernel)

def representative1443 : Rep :=
  mkMark 32 117 mark32 mark117 template101 [(target1237, maskMove249), (target1871, maskMove466)] (by decide +kernel)

def representative1444 : Rep :=
  mkMark 32 119 mark32 mark119 template101 [(target1236, maskMove250), (target1870, maskMove467)] (by decide +kernel)

def representative1445 : Rep :=
  mkMark 32 121 mark32 mark121 template101 [(target1241, maskMove253), (target1878, maskMove470)] (by decide +kernel)

def representative1446 : Rep :=
  mkMark 32 122 mark32 mark122 template101 [(target1244, maskMove250), (target1877, maskMove467)] (by decide +kernel)

def representative1447 : Rep :=
  mkMark 32 124 mark32 mark124 template102 [(target1352, maskMove258), (target1897, maskMove479)] (by decide +kernel)

def representative1448 : Rep :=
  mkMark 32 125 mark32 mark125 template102 [(target1357, maskMove258), (target1905, maskMove479)] (by decide +kernel)

def representative1449 : Rep :=
  mkMark 32 127 mark32 mark127 template102 [(target1361, maskMove258), (target1900, maskMove479)] (by decide +kernel)

def representative1450 : Rep :=
  mkMark 32 128 mark32 mark128 template102 [(target1369, maskMove258), (target1913, maskMove479)] (by decide +kernel)

def representative1451 : Rep :=
  mkMark 32 130 mark32 mark130 template102 [(target1376, maskMove258), (target1928, maskMove479)] (by decide +kernel)

def representative1452 : Rep :=
  mkMark 32 131 mark32 mark131 template102 [(target1381, maskMove258), (target1921, maskMove479)] (by decide +kernel)

def representative1453 : Rep :=
  mkMark 32 133 mark32 mark133 template103 [(target1351, maskMove271), (target1896, maskMove494)] (by decide +kernel)

def representative1454 : Rep :=
  mkMark 32 134 mark32 mark134 template103 [(target1368, maskMove271), (target1912, maskMove494)] (by decide +kernel)

def representative1455 : Rep :=
  mkMark 32 136 mark32 mark136 template103 [(target1356, maskMove271), (target1904, maskMove494)] (by decide +kernel)

def representative1456 : Rep :=
  mkMark 32 138 mark32 mark138 template103 [(target1360, maskMove271), (target1899, maskMove496)] (by decide +kernel)

def representative1457 : Rep :=
  mkMark 32 139 mark32 mark139 template103 [(target1375, maskMove271), (target1927, maskMove494)] (by decide +kernel)

def representative1458 : Rep :=
  mkMark 32 140 mark32 mark140 template103 [(target1380, maskMove271), (target1920, maskMove494)] (by decide +kernel)

def representative1459 : Rep :=
  mkMark 32 142 mark32 mark142 template104 [(target1553, maskMove290), (target2002, maskMove508)] (by decide +kernel)

def representative1460 : Rep :=
  mkMark 32 143 mark32 mark143 template104 [(target1557, maskMove287), (target2012, maskMove506)] (by decide +kernel)

def representative1461 : Rep :=
  mkMark 32 145 mark32 mark145 template104 [(target1557, maskMove289), (target2006, maskMove506)] (by decide +kernel)

def representative1462 : Rep :=
  mkMark 32 146 mark32 mark146 template104 [(target1556, maskMove290), (target2011, maskMove508)] (by decide +kernel)

def representative1463 : Rep :=
  mkMark 32 148 mark32 mark148 template104 [(target1556, maskMove293), (target2005, maskMove512)] (by decide +kernel)

def representative1464 : Rep :=
  mkMark 32 149 mark32 mark149 template104 [(target1563, maskMove290), (target2029, maskMove508)] (by decide +kernel)

def representative1465 : Rep :=
  mkMark 32 150 mark32 mark150 template104 [(target1563, maskMove291), (target2022, maskMove508)] (by decide +kernel)

def representative1466 : Rep :=
  mkMark 32 152 mark32 mark152 template105 [(target133, maskMove36)] (by decide +kernel)

def representative1467 : Rep :=
  mkMark 32 153 mark32 mark153 template105 [(target146, maskMove34)] (by decide +kernel)

def representative1468 : Rep :=
  mkMark 32 155 mark32 mark155 template105 [(target142, maskMove36)] (by decide +kernel)

def representative1469 : Rep :=
  mkMark 32 157 mark32 mark157 template105 [(target164, maskMove36)] (by decide +kernel)

def representative1470 : Rep :=
  mkMark 33 33 mark33 mark33 template97 [(target566, maskMove156), (target1617, maskMove367)] (by decide +kernel)

def representative1471 : Rep :=
  mkMark 33 34 mark33 mark34 template97 [(target569, maskMove156), (target1625, maskMove367)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end Representatives1440

end EN.Certificate.ReplayFlagActions.Block340
