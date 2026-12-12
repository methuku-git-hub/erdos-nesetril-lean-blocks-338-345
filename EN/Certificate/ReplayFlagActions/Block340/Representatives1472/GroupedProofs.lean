module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 33 35 mark33 mark35 template97 [(target573, maskMove157), (target1621, maskMove368)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 33 36 mark33 mark36 template97 [(target576, maskMove158), (target1628, maskMove371)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 33 37 mark33 mark37 template97 [(target578, maskMove160), (target1634, maskMove375)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 33 38 mark33 mark38 template97 [(target582, maskMove157), (target1631, maskMove374)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 33 39 mark33 mark39 template97 [(target586, maskMove156), (target1638, maskMove367)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 33 53 mark33 mark53 template98 [(target775, maskMove171), (target1650, maskMove386)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 33 55 mark33 mark55 template98 [(target779, maskMove172), (target1662, maskMove387)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 33 56 mark33 mark56 template98 [(target787, maskMove172), (target1658, maskMove387)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 33 57 mark33 mark57 template98 [(target791, maskMove172), (target1666, maskMove387)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 33 58 mark33 mark58 template98 [(target803, maskMove172), (target1682, maskMove387)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 33 59 mark33 mark59 template98 [(target795, maskMove172), (target1674, maskMove387)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 33 60 mark33 mark60 template98 [(target799, maskMove172), (target1670, maskMove387)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 33 61 mark33 mark61 template99 [(target790, maskMove178), (target1665, maskMove392)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 33 62 mark33 mark62 template99 [(target846, maskMove179), (target1721, maskMove393)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 33 63 mark33 mark63 template99 [(target850, maskMove178), (target1729, maskMove392)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 33 64 mark33 mark64 template99 [(target789, maskMove179), (target1664, maskMove393)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 33 65 mark33 mark65 template99 [(target816, maskMove179), (target1710, maskMove393)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 33 66 mark33 mark66 template99 [(target831, maskMove178), (target1692, maskMove392)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 33 67 mark33 mark67 template99 [(target849, maskMove179), (target1728, maskMove393)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 33 68 mark33 mark68 template99 [(target853, maskMove179), (target1724, maskMove393)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 33 69 mark33 mark69 template100 [(target880, maskMove184), (target1757, maskMove396)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 33 70 mark33 mark70 template100 [(target897, maskMove184), (target1775, maskMove396)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 33 71 mark33 mark71 template100 [(target902, maskMove184), (target1791, maskMove396)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 33 72 mark33 mark72 template100 [(target902, maskMove185), (target1779, maskMove396)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 33 73 mark33 mark73 template100 [(target909, maskMove186), (target1795, maskMove398)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 33 74 mark33 mark74 template100 [(target914, maskMove184), (target1810, maskMove396)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 33 75 mark33 mark75 template100 [(target914, maskMove185), (target1798, maskMove399)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 33 76 mark33 mark76 template100 [(target923, maskMove184), (target1820, maskMove396)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 33 77 mark33 mark77 template100 [(target923, maskMove185), (target1815, maskMove396)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 33 92 mark33 mark92 template106 [(target810, maskMove219), (target1708, maskMove427)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 33 94 mark33 mark94 template106 [(target814, maskMove219), (target1689, maskMove427)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 33 95 mark33 mark95 template106 [(target821, maskMove219), (target1719, maskMove427)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 33 96 mark33 mark96 template106 [(target817, maskMove219), (target1711, maskMove427)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 33 97 mark33 mark97 template106 [(target821, maskMove220), (target1719, maskMove428)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 33 98 mark33 mark98 template106 [(target825, maskMove220), (target1715, maskMove428)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 33 99 mark33 mark99 template107 [(target794, maskMove228), (target1673, maskMove435)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 33 100 mark33 mark100 template107 [(target858, maskMove228), (target1744, maskMove435)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 33 101 mark33 mark101 template107 [(target850, maskMove228), (target1729, maskMove435)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 33 102 mark33 mark102 template107 [(target820, maskMove228), (target1718, maskMove435)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 33 103 mark33 mark103 template107 [(target801, maskMove229), (target1680, maskMove436)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 33 104 mark33 mark104 template107 [(target835, maskMove228), (target1700, maskMove435)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 33 105 mark33 mark105 template107 [(target865, maskMove229), (target1747, maskMove436)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 33 106 mark33 mark106 template107 [(target869, maskMove228), (target1739, maskMove436)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 33 107 mark33 mark107 template108 [(target885, maskMove234), (target1763, maskMove439)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 33 108 mark33 mark108 template108 [(target927, maskMove234), (target1829, maskMove439)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 33 109 mark33 mark109 template108 [(target902, maskMove234), (target1791, maskMove440)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 33 110 mark33 mark110 template108 [(target931, maskMove234), (target1785, maskMove439)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 33 111 mark33 mark111 template108 [(target939, maskMove235), (target1836, maskMove441)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 33 112 mark33 mark112 template108 [(target913, maskMove235), (target1809, maskMove442)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 33 113 mark33 mark113 template108 [(target942, maskMove236), (target1803, maskMove441)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 33 114 mark33 mark114 template108 [(target951, maskMove234), (target1854, maskMove439)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 33 115 mark33 mark115 template108 [(target956, maskMove234), (target1845, maskMove439)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 33 116 mark33 mark116 template101 [(target1237, maskMove249), (target1871, maskMove466)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 33 117 mark33 mark117 template101 [(target1246, maskMove251), (target1880, maskMove468)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 33 118 mark33 mark118 template101 [(target1249, maskMove249), (target1883, maskMove466)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 33 119 mark33 mark119 template101 [(target1247, maskMove252), (target1881, maskMove469)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 33 120 mark33 mark120 template101 [(target1254, maskMove253), (target1888, maskMove470)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 33 121 mark33 mark121 template101 [(target1235, maskMove251), (target1869, maskMove468)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 33 122 mark33 mark122 template101 [(target1251, maskMove251), (target1885, maskMove468)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 33 123 mark33 mark123 template101 [(target1256, maskMove251), (target1890, maskMove468)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 33 124 mark33 mark124 template102 [(target1357, maskMove258), (target1905, maskMove479)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 33 125 mark33 mark125 template102 [(target1386, maskMove258), (target1932, maskMove479)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 33 126 mark33 mark126 template102 [(target1390, maskMove258), (target1935, maskMove479)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 33 127 mark33 mark127 template102 [(target1395, maskMove258), (target1905, maskMove481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block340
