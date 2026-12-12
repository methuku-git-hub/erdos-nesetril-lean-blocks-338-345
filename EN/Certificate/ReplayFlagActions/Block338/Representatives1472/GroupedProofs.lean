module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 19 63 mark19 mark63 template86 [(target1350, maskMove110), (target2338, maskMove378)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 19 64 mark19 mark64 template86 [(target1337, maskMove111), (target2289, maskMove378)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 19 65 mark19 mark65 template86 [(target1368, maskMove110), (target2360, maskMove377)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 19 66 mark19 mark66 template86 [(target1365, maskMove111), (target2348, maskMove377)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 19 67 mark19 mark67 template87 [(target159, maskMove6)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 19 68 mark19 mark68 template88 [(target1042, maskMove139), (target1954, maskMove405)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 19 69 mark19 mark69 template87 [(target186, maskMove6)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 19 70 mark19 mark70 template88 [(target1058, maskMove139), (target1964, maskMove405)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 19 71 mark19 mark71 template87 [(target127, maskMove6)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 19 72 mark19 mark72 template88 [(target1032, maskMove139), (target1926, maskMove405)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 19 73 mark19 mark73 template87 [(target168, maskMove7)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 19 74 mark19 mark74 template88 [(target1020, maskMove139), (target1938, maskMove405)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 19 75 mark19 mark75 template87 [(target194, maskMove6)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 19 76 mark19 mark76 template88 [(target1054, maskMove139), (target1960, maskMove405)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 19 77 mark19 mark77 template88 [(target1056, maskMove139), (target1966, maskMove405)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 19 78 mark19 mark78 template89 [(target1636, maskMove141), (target2432, maskMove408)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 19 79 mark19 mark79 template89 [(target1654, maskMove141), (target2444, maskMove408)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 19 80 mark19 mark80 template89 [(target1656, maskMove141), (target2440, maskMove408)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 19 81 mark19 mark81 template89 [(target1646, maskMove141), (target2421, maskMove408)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 19 82 mark19 mark82 template89 [(target1639, maskMove142), (target2433, maskMove409)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 19 83 mark19 mark83 template89 [(target1657, maskMove142), (target2445, maskMove409)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 19 84 mark19 mark84 template89 [(target1659, maskMove141), (target2441, maskMove409)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 19 85 mark19 mark85 template90 [(target1106, maskMove147), (target2043, maskMove416)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 19 86 mark19 mark86 template90 [(target1120, maskMove148), (target2060, maskMove417)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 19 87 mark19 mark87 template90 [(target1082, maskMove148), (target1994, maskMove417)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 19 88 mark19 mark88 template90 [(target1087, maskMove147), (target2020, maskMove417)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 19 89 mark19 mark89 template90 [(target1102, maskMove148), (target2003, maskMove416)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 19 90 mark19 mark90 template90 [(target1116, maskMove148), (target2049, maskMove417)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 19 91 mark19 mark91 template90 [(target1122, maskMove148), (target2056, maskMove416)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 19 92 mark19 mark92 template91 [(target1673, maskMove151), (target2533, maskMove428)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 19 93 mark19 mark93 template91 [(target1681, maskMove155), (target2587, maskMove428)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 19 94 mark19 mark94 template91 [(target1684, maskMove151), (target2571, maskMove428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 19 95 mark19 mark95 template91 [(target1671, maskMove155), (target2499, maskMove428)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 19 96 mark19 mark96 template91 [(target1676, maskMove153), (target2537, maskMove429)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 19 97 mark19 mark97 template91 [(target1675, maskMove156), (target2474, maskMove428)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 19 98 mark19 mark98 template91 [(target1682, maskMove157), (target2590, maskMove429)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 19 99 mark19 mark99 template91 [(target1685, maskMove158), (target2575, maskMove429)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 19 100 mark19 mark100 template92 [(target1214, maskMove186), (target2201, maskMove470)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 19 101 mark19 mark101 template92 [(target1260, maskMove186), (target2237, maskMove470)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 19 102 mark19 mark102 template92 [(target1164, maskMove186), (target2131, maskMove470)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 19 103 mark19 mark103 template92 [(target1192, maskMove186), (target2161, maskMove470)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 19 104 mark19 mark104 template92 [(target1244, maskMove186), (target2227, maskMove470)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 19 105 mark19 mark105 template92 [(target1254, maskMove186), (target2215, maskMove470)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 19 106 mark19 mark106 template92 [(target1262, maskMove186), (target2239, maskMove470)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 19 107 mark19 mark107 template93 [(target1831, maskMove189), (target2637, maskMove473)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 19 108 mark19 mark108 template93 [(target1866, maskMove189), (target2649, maskMove473)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 19 109 mark19 mark109 template93 [(target1873, maskMove189), (target2637, maskMove474)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 19 110 mark19 mark110 template93 [(target1808, maskMove189), (target2613, maskMove473)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 19 111 mark19 mark111 template93 [(target1834, maskMove190), (target2640, maskMove475)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 19 112 mark19 mark112 template93 [(target1869, maskMove190), (target2651, maskMove475)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 19 113 mark19 mark113 template93 [(target1860, maskMove189), (target2613, maskMove474)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 19 114 mark19 mark114 template93 [(target1877, maskMove189), (target2640, maskMove476)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 19 115 mark19 mark115 template94 [(target1351, maskMove201), (target2341, maskMove485)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 19 116 mark19 mark116 template94 [(target1371, maskMove201), (target2370, maskMove486)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 19 117 mark19 mark117 template94 [(target1320, maskMove201), (target2282, maskMove486)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 19 118 mark19 mark118 template94 [(target1339, maskMove201), (target2310, maskMove486)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 19 119 mark19 mark119 template94 [(target1339, maskMove202), (target2293, maskMove485)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 19 120 mark19 mark120 template94 [(target1366, maskMove201), (target2358, maskMove486)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 19 121 mark19 mark121 template94 [(target1366, maskMove202), (target2351, maskMove486)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 19 122 mark19 mark122 template94 [(target1373, maskMove201), (target2366, maskMove485)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 19 123 mark19 mark123 template95 [(target1902, maskMove205), (target2716, maskMove489)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 19 124 mark19 mark124 template95 [(target1911, maskMove205), (target2732, maskMove489)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 19 125 mark19 mark125 template95 [(target1914, maskMove205), (target2716, maskMove490)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 19 126 mark19 mark126 template95 [(target1891, maskMove205), (target2692, maskMove489)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block338
