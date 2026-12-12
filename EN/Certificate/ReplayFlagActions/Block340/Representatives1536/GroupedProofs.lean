module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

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

def representative1536 : Rep :=
  mkMark 33 128 mark33 mark128 template102 [(target1405, maskMove258), (target1944, maskMove479)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 33 129 mark33 mark129 template102 [(target1410, maskMove258), (target1949, maskMove479)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 33 130 mark33 mark130 template102 [(target1419, maskMove258), (target1957, maskMove479)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 33 131 mark33 mark131 template102 [(target1424, maskMove258), (target1944, maskMove481)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 33 132 mark33 mark132 template102 [(target1429, maskMove258), (target1949, maskMove481)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 33 133 mark33 mark133 template103 [(target1368, maskMove271), (target1912, maskMove494)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 33 134 mark33 mark134 template103 [(target1469, maskMove271), (target1968, maskMove494)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 33 135 mark33 mark135 template103 [(target1472, maskMove271), (target1971, maskMove494)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 33 136 mark33 mark136 template103 [(target1404, maskMove271), (target1943, maskMove494)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 33 137 mark33 mark137 template103 [(target1409, maskMove272), (target1948, maskMove495)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 33 138 mark33 mark138 template103 [(target1440, maskMove271), (target1919, maskMove496)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 33 139 mark33 mark139 template103 [(target1481, maskMove271), (target1991, maskMove494)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 33 140 mark33 mark140 template103 [(target1486, maskMove271), (target1979, maskMove496)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 33 141 mark33 mark141 template103 [(target1491, maskMove271), (target1982, maskMove497)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 33 142 mark33 mark142 template104 [(target1557, maskMove287), (target2012, maskMove506)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 33 143 mark33 mark143 template104 [(target1567, maskMove287), (target2033, maskMove506)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 33 144 mark33 mark144 template104 [(target1571, maskMove287), (target2037, maskMove506)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 33 145 mark33 mark145 template104 [(target1571, maskMove288), (target2012, maskMove507)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 33 146 mark33 mark146 template104 [(target1578, maskMove290), (target2046, maskMove508)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 33 147 mark33 mark147 template104 [(target1581, maskMove292), (target2050, maskMove509)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 33 148 mark33 mark148 template104 [(target1581, maskMove293), (target2021, maskMove513)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 33 149 mark33 mark149 template104 [(target1590, maskMove287), (target2060, maskMove506)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 33 150 mark33 mark150 template104 [(target1590, maskMove288), (target2046, maskMove510)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 33 151 mark33 mark151 template104 [(target1594, maskMove287), (target2050, maskMove511)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 33 152 mark33 mark152 template105 [(target146, maskMove34)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 33 153 mark33 mark153 template105 [(target177, maskMove34)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 33 154 mark33 mark154 template105 [(target188, maskMove34)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 33 155 mark33 mark155 template105 [(target211, maskMove36)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 33 156 mark33 mark156 template105 [(target219, maskMove37)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 33 157 mark33 mark157 template105 [(target247, maskMove34)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 35 35 mark35 mark35 template97 [(target589, maskMove156), (target1625, maskMove369)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 35 36 mark35 mark36 template97 [(target581, maskMove158), (target1631, maskMove371)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 35 38 mark35 mark38 template97 [(target591, maskMove159), (target1634, maskMove374)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 35 39 mark35 mark39 template97 [(target594, maskMove156), (target1641, maskMove369)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 35 56 mark35 mark56 template98 [(target828, maskMove171), (target1685, maskMove386)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 35 57 mark35 mark57 template98 [(target832, maskMove172), (target1693, maskMove387)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 35 58 mark35 mark58 template98 [(target844, maskMove172), (target1705, maskMove387)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 35 59 mark35 mark59 template98 [(target836, maskMove172), (target1701, maskMove387)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 35 60 mark35 mark60 template98 [(target840, maskMove172), (target1697, maskMove387)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 35 61 mark35 mark61 template99 [(target798, maskMove178), (target1669, maskMove392)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 35 62 mark35 mark62 template99 [(target854, maskMove178), (target1725, maskMove392)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 35 63 mark35 mark63 template99 [(target862, maskMove178), (target1733, maskMove392)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 35 64 mark35 mark64 template99 [(target805, maskMove179), (target1676, maskMove393)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 35 65 mark35 mark65 template99 [(target824, maskMove178), (target1714, maskMove392)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 35 66 mark35 mark66 template99 [(target839, maskMove178), (target1696, maskMove392)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 35 67 mark35 mark67 template99 [(target868, maskMove179), (target1740, maskMove392)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 35 68 mark35 mark68 template99 [(target872, maskMove179), (target1736, maskMove393)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 35 69 mark35 mark69 template100 [(target889, maskMove184), (target1763, maskMove396)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 35 70 mark35 mark70 template100 [(target906, maskMove184), (target1785, maskMove396)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 35 71 mark35 mark71 template100 [(target936, maskMove184), (target1833, maskMove396)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 35 72 mark35 mark72 template100 [(target936, maskMove185), (target1791, maskMove397)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 35 73 mark35 mark73 template100 [(target917, maskMove186), (target1803, maskMove398)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 35 74 mark35 mark74 template100 [(target946, maskMove186), (target1839, maskMove399)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 35 75 mark35 mark75 template100 [(target946, maskMove187), (target1809, maskMove399)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 35 76 mark35 mark76 template100 [(target961, maskMove184), (target1850, maskMove396)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 35 77 mark35 mark77 template100 [(target961, maskMove185), (target1845, maskMove396)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 35 116 mark35 mark116 template101 [(target1240, maskMove249), (target1874, maskMove466)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 35 117 mark35 mark117 template101 [(target1253, maskMove249), (target1887, maskMove466)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 35 119 mark35 mark119 template101 [(target1257, maskMove250), (target1891, maskMove467)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 35 121 mark35 mark121 template101 [(target1243, maskMove251), (target1876, maskMove468)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 35 122 mark35 mark122 template101 [(target1260, maskMove251), (target1894, maskMove468)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 35 124 mark35 mark124 template102 [(target1365, maskMove258), (target1909, maskMove479)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 35 125 mark35 mark125 template102 [(target1400, maskMove258), (target1939, maskMove479)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 35 127 mark35 mark127 template102 [(target1436, maskMove258), (target1909, maskMove481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block340
