module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 36 115 mark36 mark115 template108 [(target955, maskMove235), (target1844, maskMove441)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 36 116 mark36 mark116 template101 [(target1236, maskMove250), (target1870, maskMove467)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 36 117 mark36 mark117 template101 [(target1247, maskMove252), (target1881, maskMove469)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 36 118 mark36 mark118 template101 [(target1254, maskMove252), (target1888, maskMove469)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 36 119 mark36 mark119 template101 [(target1245, maskMove252), (target1879, maskMove469)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 36 120 mark36 mark120 template101 [(target1248, maskMove250), (target1882, maskMove467)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 36 121 mark36 mark121 template101 [(target1234, maskMove252), (target1868, maskMove469)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 36 122 mark36 mark122 template101 [(target1250, maskMove252), (target1884, maskMove469)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 36 123 mark36 mark123 template101 [(target1255, maskMove252), (target1889, maskMove469)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 36 124 mark36 mark124 template102 [(target1369, maskMove258), (target1913, maskMove479)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 36 125 mark36 mark125 template102 [(target1405, maskMove258), (target1944, maskMove479)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 36 126 mark36 mark126 template102 [(target1410, maskMove259), (target1949, maskMove480)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 36 127 mark36 mark127 template102 [(target1441, maskMove258), (target1921, maskMove481)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 36 128 mark36 mark128 template102 [(target1470, maskMove258), (target1969, maskMove479)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 36 129 mark36 mark129 template102 [(target1473, maskMove258), (target1972, maskMove479)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 36 130 mark36 mark130 template102 [(target1482, maskMove258), (target1992, maskMove479)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 36 131 mark36 mark131 template102 [(target1487, maskMove258), (target1980, maskMove479)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 36 132 mark36 mark132 template102 [(target1492, maskMove258), (target1983, maskMove479)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 36 133 mark36 mark133 template103 [(target1356, maskMove271), (target1904, maskMove494)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 36 134 mark36 mark134 template103 [(target1404, maskMove271), (target1943, maskMove494)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 36 135 mark36 mark135 template103 [(target1409, maskMove271), (target1948, maskMove494)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 36 136 mark36 mark136 template103 [(target1385, maskMove271), (target1931, maskMove496)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 36 137 mark36 mark137 template103 [(target1389, maskMove271), (target1934, maskMove496)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 36 138 mark36 mark138 template103 [(target1394, maskMove271), (target1903, maskMove496)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 36 139 mark36 mark139 template103 [(target1418, maskMove271), (target1956, maskMove496)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 36 140 mark36 mark140 template103 [(target1423, maskMove271), (target1942, maskMove496)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 36 141 mark36 mark141 template103 [(target1428, maskMove271), (target1947, maskMove496)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 36 142 mark36 mark142 template104 [(target1556, maskMove290), (target2011, maskMove508)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 36 143 mark36 mark143 template104 [(target1578, maskMove290), (target2046, maskMove508)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 36 144 mark36 mark144 template104 [(target1581, maskMove290), (target2050, maskMove508)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 36 145 mark36 mark145 template104 [(target1581, maskMove291), (target2022, maskMove510)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 36 146 mark36 mark146 template104 [(target1566, maskMove290), (target2032, maskMove512)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end Representatives1664

namespace Representatives1696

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

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1696 : Rep :=
  mkMark 36 147 mark36 mark147 template104 [(target1570, maskMove290), (target2036, maskMove512)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 36 148 mark36 mark148 template104 [(target1570, maskMove291), (target2010, maskMove512)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 36 149 mark36 mark149 template104 [(target1589, maskMove290), (target2059, maskMove512)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 36 150 mark36 mark150 template104 [(target1589, maskMove291), (target2045, maskMove513)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 36 151 mark36 mark151 template104 [(target1593, maskMove290), (target2049, maskMove514)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 36 152 mark36 mark152 template105 [(target142, maskMove36)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 36 153 mark36 mark153 template105 [(target211, maskMove36)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 36 154 mark36 mark154 template105 [(target219, maskMove36)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 36 155 mark36 mark155 template105 [(target173, maskMove36)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 36 156 mark36 mark156 template105 [(target185, maskMove36)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 36 157 mark36 mark157 template105 [(target243, maskMove36)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 38 38 mark38 mark38 template97 [(target588, maskMove158), (target1624, maskMove373)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 38 39 mark38 mark39 template97 [(target593, maskMove158), (target1640, maskMove373)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 38 58 mark38 mark58 template98 [(target863, maskMove171), (target1734, maskMove386)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 38 60 mark38 mark60 template98 [(target873, maskMove171), (target1737, maskMove386)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 38 61 mark38 mark61 template99 [(target786, maskMove178), (target1657, maskMove392)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 38 62 mark38 mark62 template99 [(target830, maskMove179), (target1691, maskMove393)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 38 63 mark38 mark63 template99 [(target842, maskMove179), (target1703, maskMove393)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 38 64 mark38 mark64 template99 [(target781, maskMove179), (target1652, maskMove393)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 38 65 mark38 mark65 template99 [(target812, maskMove179), (target1687, maskMove393)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 38 66 mark38 mark66 template99 [(target827, maskMove179), (target1684, maskMove393)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 38 67 mark38 mark67 template99 [(target834, maskMove179), (target1699, maskMove393)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 38 68 mark38 mark68 template99 [(target838, maskMove179), (target1695, maskMove393)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 38 69 mark38 mark69 template100 [(target888, maskMove186), (target1762, maskMove398)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 38 70 mark38 mark70 template100 [(target918, maskMove184), (target1804, maskMove396)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 38 71 mark38 mark71 template100 [(target947, maskMove184), (target1839, maskMove398)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 38 72 mark38 mark72 template100 [(target947, maskMove185), (target1810, maskMove397)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 38 73 mark38 mark73 template100 [(target905, maskMove186), (target1784, maskMove398)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 38 74 mark38 mark74 template100 [(target935, maskMove186), (target1832, maskMove398)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 38 75 mark38 mark75 template100 [(target935, maskMove187), (target1790, maskMove399)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 38 76 mark38 mark76 template100 [(target960, maskMove186), (target1849, maskMove398)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 38 77 mark38 mark77 template100 [(target960, maskMove187), (target1844, maskMove398)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end Representatives1696

end EN.Certificate.ReplayFlagActions.Block340
