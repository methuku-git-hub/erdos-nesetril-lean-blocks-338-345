module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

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

def representative1600 : Rep :=
  mkMark 35 128 mark35 mark128 template102 [(target1457, maskMove258), (target1962, maskMove479)] (by decide +kernel)

def representative1601 : Rep :=
  mkMark 35 130 mark35 mark130 template102 [(target1461, maskMove258), (target1965, maskMove479)] (by decide +kernel)

def representative1602 : Rep :=
  mkMark 35 131 mark35 mark131 template102 [(target1466, maskMove258), (target1962, maskMove481)] (by decide +kernel)

def representative1603 : Rep :=
  mkMark 35 133 mark35 mark133 template103 [(target1371, maskMove271), (target1915, maskMove494)] (by decide +kernel)

def representative1604 : Rep :=
  mkMark 35 134 mark35 mark134 template103 [(target1476, maskMove271), (target1975, maskMove494)] (by decide +kernel)

def representative1605 : Rep :=
  mkMark 35 136 mark35 mark136 template103 [(target1413, maskMove271), (target1952, maskMove494)] (by decide +kernel)

def representative1606 : Rep :=
  mkMark 35 138 mark35 mark138 template103 [(target1443, maskMove271), (target1923, maskMove496)] (by decide +kernel)

def representative1607 : Rep :=
  mkMark 35 139 mark35 mark139 template103 [(target1494, maskMove271), (target1994, maskMove494)] (by decide +kernel)

def representative1608 : Rep :=
  mkMark 35 140 mark35 mark140 template103 [(target1498, maskMove271), (target1986, maskMove496)] (by decide +kernel)

def representative1609 : Rep :=
  mkMark 35 142 mark35 mark142 template104 [(target1560, maskMove287), (target2017, maskMove506)] (by decide +kernel)

def representative1610 : Rep :=
  mkMark 35 143 mark35 mark143 template104 [(target1575, maskMove287), (target2042, maskMove506)] (by decide +kernel)

def representative1611 : Rep :=
  mkMark 35 145 mark35 mark145 template104 [(target1575, maskMove289), (target2017, maskMove507)] (by decide +kernel)

def representative1612 : Rep :=
  mkMark 35 146 mark35 mark146 template104 [(target1584, maskMove290), (target2055, maskMove508)] (by decide +kernel)

def representative1613 : Rep :=
  mkMark 35 148 mark35 mark148 template104 [(target1584, maskMove293), (target2025, maskMove513)] (by decide +kernel)

def representative1614 : Rep :=
  mkMark 35 149 mark35 mark149 template104 [(target1598, maskMove287), (target2069, maskMove506)] (by decide +kernel)

def representative1615 : Rep :=
  mkMark 35 150 mark35 mark150 template104 [(target1598, maskMove288), (target2055, maskMove510)] (by decide +kernel)

def representative1616 : Rep :=
  mkMark 35 152 mark35 mark152 template105 [(target157, maskMove34)] (by decide +kernel)

def representative1617 : Rep :=
  mkMark 35 153 mark35 mark153 template105 [(target201, maskMove34)] (by decide +kernel)

def representative1618 : Rep :=
  mkMark 35 155 mark35 mark155 template105 [(target229, maskMove36)] (by decide +kernel)

def representative1619 : Rep :=
  mkMark 35 157 mark35 mark157 template105 [(target258, maskMove34)] (by decide +kernel)

def representative1620 : Rep :=
  mkMark 36 36 mark36 mark36 template97 [(target565, maskMove158), (target1616, maskMove371)] (by decide +kernel)

def representative1621 : Rep :=
  mkMark 36 37 mark36 mark37 template97 [(target568, maskMove158), (target1624, maskMove371)] (by decide +kernel)

def representative1622 : Rep :=
  mkMark 36 38 mark36 mark38 template97 [(target572, maskMove159), (target1620, maskMove372)] (by decide +kernel)

def representative1623 : Rep :=
  mkMark 36 39 mark36 mark39 template97 [(target585, maskMove158), (target1637, maskMove371)] (by decide +kernel)

def representative1624 : Rep :=
  mkMark 36 57 mark36 mark57 template98 [(target847, maskMove171), (target1722, maskMove386)] (by decide +kernel)

def representative1625 : Rep :=
  mkMark 36 58 mark36 mark58 template98 [(target851, maskMove171), (target1730, maskMove386)] (by decide +kernel)

def representative1626 : Rep :=
  mkMark 36 59 mark36 mark59 template98 [(target851, maskMove172), (target1730, maskMove387)] (by decide +kernel)

def representative1627 : Rep :=
  mkMark 36 60 mark36 mark60 template98 [(target855, maskMove172), (target1726, maskMove387)] (by decide +kernel)

def representative1628 : Rep :=
  mkMark 36 61 mark36 mark61 template99 [(target774, maskMove179), (target1649, maskMove393)] (by decide +kernel)

def representative1629 : Rep :=
  mkMark 36 62 mark36 mark62 template99 [(target789, maskMove179), (target1664, maskMove393)] (by decide +kernel)

def representative1630 : Rep :=
  mkMark 36 63 mark36 mark63 template99 [(target801, maskMove179), (target1680, maskMove393)] (by decide +kernel)

def representative1631 : Rep :=
  mkMark 36 64 mark36 mark64 template99 [(target770, maskMove179), (target1645, maskMove393)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end Representatives1600

namespace Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1632 : Rep :=
  mkMark 36 65 mark36 mark65 template99 [(target777, maskMove179), (target1660, maskMove393)] (by decide +kernel)

def representative1633 : Rep :=
  mkMark 36 66 mark36 mark66 template99 [(target785, maskMove179), (target1656, maskMove393)] (by decide +kernel)

def representative1634 : Rep :=
  mkMark 36 67 mark36 mark67 template99 [(target793, maskMove179), (target1672, maskMove393)] (by decide +kernel)

def representative1635 : Rep :=
  mkMark 36 68 mark36 mark68 template99 [(target797, maskMove179), (target1668, maskMove393)] (by decide +kernel)

def representative1636 : Rep :=
  mkMark 36 69 mark36 mark69 template100 [(target879, maskMove186), (target1756, maskMove398)] (by decide +kernel)

def representative1637 : Rep :=
  mkMark 36 70 mark36 mark70 template100 [(target909, maskMove186), (target1795, maskMove398)] (by decide +kernel)

def representative1638 : Rep :=
  mkMark 36 71 mark36 mark71 template100 [(target913, maskMove186), (target1809, maskMove398)] (by decide +kernel)

def representative1639 : Rep :=
  mkMark 36 72 mark36 mark72 template100 [(target913, maskMove187), (target1798, maskMove398)] (by decide +kernel)

def representative1640 : Rep :=
  mkMark 36 73 mark36 mark73 template100 [(target896, maskMove186), (target1774, maskMove398)] (by decide +kernel)

def representative1641 : Rep :=
  mkMark 36 74 mark36 mark74 template100 [(target901, maskMove186), (target1790, maskMove398)] (by decide +kernel)

def representative1642 : Rep :=
  mkMark 36 75 mark36 mark75 template100 [(target901, maskMove187), (target1778, maskMove398)] (by decide +kernel)

def representative1643 : Rep :=
  mkMark 36 76 mark36 mark76 template100 [(target922, maskMove186), (target1819, maskMove398)] (by decide +kernel)

def representative1644 : Rep :=
  mkMark 36 77 mark36 mark77 template100 [(target922, maskMove187), (target1814, maskMove398)] (by decide +kernel)

def representative1645 : Rep :=
  mkMark 36 95 mark36 mark95 template106 [(target859, maskMove219), (target1745, maskMove427)] (by decide +kernel)

def representative1646 : Rep :=
  mkMark 36 97 mark36 mark97 template106 [(target866, maskMove219), (target1748, maskMove427)] (by decide +kernel)

def representative1647 : Rep :=
  mkMark 36 98 mark36 mark98 template106 [(target870, maskMove219), (target1741, maskMove428)] (by decide +kernel)

def representative1648 : Rep :=
  mkMark 36 99 mark36 mark99 template107 [(target778, maskMove228), (target1661, maskMove435)] (by decide +kernel)

def representative1649 : Rep :=
  mkMark 36 100 mark36 mark100 template107 [(target820, maskMove228), (target1718, maskMove435)] (by decide +kernel)

def representative1650 : Rep :=
  mkMark 36 101 mark36 mark101 template107 [(target816, maskMove229), (target1710, maskMove436)] (by decide +kernel)

def representative1651 : Rep :=
  mkMark 36 102 mark36 mark102 template107 [(target809, maskMove229), (target1707, maskMove436)] (by decide +kernel)

def representative1652 : Rep :=
  mkMark 36 103 mark36 mark103 template107 [(target777, maskMove229), (target1660, maskMove436)] (by decide +kernel)

def representative1653 : Rep :=
  mkMark 36 104 mark36 mark104 template107 [(target813, maskMove228), (target1688, maskMove435)] (by decide +kernel)

def representative1654 : Rep :=
  mkMark 36 105 mark36 mark105 template107 [(target819, maskMove229), (target1717, maskMove436)] (by decide +kernel)

def representative1655 : Rep :=
  mkMark 36 106 mark36 mark106 template107 [(target823, maskMove229), (target1713, maskMove436)] (by decide +kernel)

def representative1656 : Rep :=
  mkMark 36 107 mark36 mark107 template108 [(target884, maskMove235), (target1762, maskMove441)] (by decide +kernel)

def representative1657 : Rep :=
  mkMark 36 108 mark36 mark108 template108 [(target939, maskMove235), (target1836, maskMove441)] (by decide +kernel)

def representative1658 : Rep :=
  mkMark 36 109 mark36 mark109 template108 [(target914, maskMove234), (target1810, maskMove440)] (by decide +kernel)

def representative1659 : Rep :=
  mkMark 36 110 mark36 mark110 template108 [(target942, maskMove235), (target1804, maskMove439)] (by decide +kernel)

def representative1660 : Rep :=
  mkMark 36 111 mark36 mark111 template108 [(target926, maskMove235), (target1828, maskMove441)] (by decide +kernel)

def representative1661 : Rep :=
  mkMark 36 112 mark36 mark112 template108 [(target901, maskMove235), (target1790, maskMove442)] (by decide +kernel)

def representative1662 : Rep :=
  mkMark 36 113 mark36 mark113 template108 [(target930, maskMove235), (target1784, maskMove441)] (by decide +kernel)

def representative1663 : Rep :=
  mkMark 36 114 mark36 mark114 template108 [(target950, maskMove235), (target1853, maskMove441)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end Representatives1632

end EN.Certificate.ReplayFlagActions.Block340
