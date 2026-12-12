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
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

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

def representative1728 : Rep :=
  mkMark 38 116 mark38 mark116 template101 [(target1239, maskMove250), (target1873, maskMove467)] (by decide +kernel)

def representative1729 : Rep :=
  mkMark 38 117 mark38 mark117 template101 [(target1258, maskMove249), (target1892, maskMove466)] (by decide +kernel)

def representative1730 : Rep :=
  mkMark 38 119 mark38 mark119 template101 [(target1252, maskMove250), (target1886, maskMove467)] (by decide +kernel)

def representative1731 : Rep :=
  mkMark 38 121 mark38 mark121 template101 [(target1242, maskMove253), (target1875, maskMove470)] (by decide +kernel)

def representative1732 : Rep :=
  mkMark 38 122 mark38 mark122 template101 [(target1259, maskMove252), (target1893, maskMove469)] (by decide +kernel)

def representative1733 : Rep :=
  mkMark 38 124 mark38 mark124 template102 [(target1372, maskMove258), (target1916, maskMove479)] (by decide +kernel)

def representative1734 : Rep :=
  mkMark 38 125 mark38 mark125 template102 [(target1414, maskMove258), (target1953, maskMove479)] (by decide +kernel)

def representative1735 : Rep :=
  mkMark 38 127 mark38 mark127 template102 [(target1444, maskMove258), (target1924, maskMove481)] (by decide +kernel)

def representative1736 : Rep :=
  mkMark 38 128 mark38 mark128 template102 [(target1477, maskMove258), (target1976, maskMove479)] (by decide +kernel)

def representative1737 : Rep :=
  mkMark 38 130 mark38 mark130 template102 [(target1495, maskMove258), (target1995, maskMove479)] (by decide +kernel)

def representative1738 : Rep :=
  mkMark 38 131 mark38 mark131 template102 [(target1499, maskMove258), (target1987, maskMove481)] (by decide +kernel)

def representative1739 : Rep :=
  mkMark 38 133 mark38 mark133 template103 [(target1364, maskMove271), (target1908, maskMove494)] (by decide +kernel)

def representative1740 : Rep :=
  mkMark 38 134 mark38 mark134 template103 [(target1456, maskMove271), (target1961, maskMove494)] (by decide +kernel)

def representative1741 : Rep :=
  mkMark 38 136 mark38 mark136 template103 [(target1399, maskMove271), (target1938, maskMove496)] (by decide +kernel)

def representative1742 : Rep :=
  mkMark 38 138 mark38 mark138 template103 [(target1435, maskMove271), (target1907, maskMove496)] (by decide +kernel)

def representative1743 : Rep :=
  mkMark 38 139 mark38 mark139 template103 [(target1460, maskMove271), (target1964, maskMove496)] (by decide +kernel)

def representative1744 : Rep :=
  mkMark 38 140 mark38 mark140 template103 [(target1465, maskMove271), (target1960, maskMove496)] (by decide +kernel)

def representative1745 : Rep :=
  mkMark 38 142 mark38 mark142 template104 [(target1559, maskMove290), (target2016, maskMove508)] (by decide +kernel)

def representative1746 : Rep :=
  mkMark 38 143 mark38 mark143 template104 [(target1585, maskMove287), (target2056, maskMove506)] (by decide +kernel)

def representative1747 : Rep :=
  mkMark 38 145 mark38 mark145 template104 [(target1585, maskMove289), (target2026, maskMove510)] (by decide +kernel)

def representative1748 : Rep :=
  mkMark 38 146 mark38 mark146 template104 [(target1574, maskMove290), (target2041, maskMove512)] (by decide +kernel)

def representative1749 : Rep :=
  mkMark 38 148 mark38 mark148 template104 [(target1574, maskMove293), (target2015, maskMove512)] (by decide +kernel)

def representative1750 : Rep :=
  mkMark 38 149 mark38 mark149 template104 [(target1597, maskMove290), (target2068, maskMove512)] (by decide +kernel)

def representative1751 : Rep :=
  mkMark 38 150 mark38 mark150 template104 [(target1597, maskMove291), (target2054, maskMove513)] (by decide +kernel)

def representative1752 : Rep :=
  mkMark 38 152 mark38 mark152 template105 [(target154, maskMove36)] (by decide +kernel)

def representative1753 : Rep :=
  mkMark 38 153 mark38 mark153 template105 [(target233, maskMove34)] (by decide +kernel)

def representative1754 : Rep :=
  mkMark 38 155 mark38 mark155 template105 [(target197, maskMove36)] (by decide +kernel)

def representative1755 : Rep :=
  mkMark 38 157 mark38 mark157 template105 [(target255, maskMove36)] (by decide +kernel)

def representative1756 : Rep :=
  mkMark 39 39 mark39 mark39 template97 [(target596, maskMove158), (target1643, maskMove371)] (by decide +kernel)

def representative1757 : Rep :=
  mkMark 39 58 mark39 mark58 template98 [(target866, maskMove171), (target1748, maskMove386)] (by decide +kernel)

def representative1758 : Rep :=
  mkMark 39 61 mark39 mark61 template99 [(target802, maskMove178), (target1681, maskMove392)] (by decide +kernel)

def representative1759 : Rep :=
  mkMark 39 62 mark39 mark62 template99 [(target849, maskMove179), (target1728, maskMove393)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end Representatives1728

namespace Representatives1760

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

def representative1760 : Rep :=
  mkMark 39 63 mark39 mark63 template99 [(target865, maskMove179), (target1747, maskMove393)] (by decide +kernel)

def representative1761 : Rep :=
  mkMark 39 64 mark39 mark64 template99 [(target793, maskMove179), (target1672, maskMove393)] (by decide +kernel)

def representative1762 : Rep :=
  mkMark 39 65 mark39 mark65 template99 [(target819, maskMove179), (target1717, maskMove393)] (by decide +kernel)

def representative1763 : Rep :=
  mkMark 39 66 mark39 mark66 template99 [(target843, maskMove178), (target1704, maskMove392)] (by decide +kernel)

def representative1764 : Rep :=
  mkMark 39 67 mark39 mark67 template99 [(target857, maskMove179), (target1743, maskMove393)] (by decide +kernel)

def representative1765 : Rep :=
  mkMark 39 68 mark39 mark68 template99 [(target861, maskMove179), (target1732, maskMove393)] (by decide +kernel)

def representative1766 : Rep :=
  mkMark 39 69 mark39 mark69 template100 [(target893, maskMove186), (target1770, maskMove398)] (by decide +kernel)

def representative1767 : Rep :=
  mkMark 39 70 mark39 mark70 template100 [(target923, maskMove184), (target1820, maskMove396)] (by decide +kernel)

def representative1768 : Rep :=
  mkMark 39 71 mark39 mark71 template100 [(target951, maskMove184), (target1854, maskMove397)] (by decide +kernel)

def representative1769 : Rep :=
  mkMark 39 72 mark39 mark72 template100 [(target956, maskMove185), (target1825, maskMove397)] (by decide +kernel)

def representative1770 : Rep :=
  mkMark 39 73 mark39 mark73 template100 [(target922, maskMove186), (target1819, maskMove398)] (by decide +kernel)

def representative1771 : Rep :=
  mkMark 39 74 mark39 mark74 template100 [(target950, maskMove186), (target1853, maskMove399)] (by decide +kernel)

def representative1772 : Rep :=
  mkMark 39 75 mark39 mark75 template100 [(target955, maskMove187), (target1824, maskMove399)] (by decide +kernel)

def representative1773 : Rep :=
  mkMark 39 76 mark39 mark76 template100 [(target964, maskMove186), (target1863, maskMove398)] (by decide +kernel)

def representative1774 : Rep :=
  mkMark 39 77 mark39 mark77 template100 [(target967, maskMove186), (target1860, maskMove398)] (by decide +kernel)

def representative1775 : Rep :=
  mkMark 39 116 mark39 mark116 template101 [(target1241, maskMove253), (target1878, maskMove470)] (by decide +kernel)

def representative1776 : Rep :=
  mkMark 39 117 mark39 mark117 template101 [(target1235, maskMove251), (target1869, maskMove468)] (by decide +kernel)

def representative1777 : Rep :=
  mkMark 39 119 mark39 mark119 template101 [(target1234, maskMove252), (target1868, maskMove469)] (by decide +kernel)

def representative1778 : Rep :=
  mkMark 39 121 mark39 mark121 template101 [(target1232, maskMove253), (target1866, maskMove470)] (by decide +kernel)

def representative1779 : Rep :=
  mkMark 39 122 mark39 mark122 template101 [(target1238, maskMove252), (target1872, maskMove469)] (by decide +kernel)

def representative1780 : Rep :=
  mkMark 39 124 mark39 mark124 template102 [(target1376, maskMove258), (target1928, maskMove479)] (by decide +kernel)

def representative1781 : Rep :=
  mkMark 39 125 mark39 mark125 template102 [(target1419, maskMove258), (target1957, maskMove479)] (by decide +kernel)

def representative1782 : Rep :=
  mkMark 39 127 mark39 mark127 template102 [(target1448, maskMove258), (target1928, maskMove481)] (by decide +kernel)

def representative1783 : Rep :=
  mkMark 39 128 mark39 mark128 template102 [(target1482, maskMove258), (target1992, maskMove479)] (by decide +kernel)

def representative1784 : Rep :=
  mkMark 39 130 mark39 mark130 template102 [(target1503, maskMove258), (target1998, maskMove479)] (by decide +kernel)

def representative1785 : Rep :=
  mkMark 39 131 mark39 mark131 template102 [(target1508, maskMove258), (target1992, maskMove481)] (by decide +kernel)

def representative1786 : Rep :=
  mkMark 39 133 mark39 mark133 template103 [(target1375, maskMove271), (target1927, maskMove494)] (by decide +kernel)

def representative1787 : Rep :=
  mkMark 39 134 mark39 mark134 template103 [(target1481, maskMove271), (target1991, maskMove494)] (by decide +kernel)

def representative1788 : Rep :=
  mkMark 39 136 mark39 mark136 template103 [(target1418, maskMove271), (target1956, maskMove496)] (by decide +kernel)

def representative1789 : Rep :=
  mkMark 39 138 mark39 mark138 template103 [(target1447, maskMove271), (target1926, maskMove496)] (by decide +kernel)

def representative1790 : Rep :=
  mkMark 39 139 mark39 mark139 template103 [(target1502, maskMove271), (target1997, maskMove496)] (by decide +kernel)

def representative1791 : Rep :=
  mkMark 39 140 mark39 mark140 template103 [(target1507, maskMove271), (target1990, maskMove496)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end Representatives1760

end EN.Certificate.ReplayFlagActions.Block340
