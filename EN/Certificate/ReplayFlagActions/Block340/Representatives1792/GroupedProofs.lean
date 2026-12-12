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
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1792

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

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1792 : Rep :=
  mkMark 39 142 mark39 mark142 template104 [(target1563, maskMove290), (target2029, maskMove508)] (by decide +kernel)

def representative1793 : Rep :=
  mkMark 39 143 mark39 mark143 template104 [(target1590, maskMove287), (target2060, maskMove506)] (by decide +kernel)

def representative1794 : Rep :=
  mkMark 39 145 mark39 mark145 template104 [(target1594, maskMove289), (target2029, maskMove510)] (by decide +kernel)

def representative1795 : Rep :=
  mkMark 39 146 mark39 mark146 template104 [(target1589, maskMove290), (target2059, maskMove512)] (by decide +kernel)

def representative1796 : Rep :=
  mkMark 39 148 mark39 mark148 template104 [(target1593, maskMove293), (target2028, maskMove513)] (by decide +kernel)

def representative1797 : Rep :=
  mkMark 39 149 mark39 mark149 template104 [(target1601, maskMove290), (target2071, maskMove513)] (by decide +kernel)

def representative1798 : Rep :=
  mkMark 39 150 mark39 mark150 template104 [(target1604, maskMove290), (target2059, maskMove513)] (by decide +kernel)

def representative1799 : Rep :=
  mkMark 39 152 mark39 mark152 template105 [(target164, maskMove36)] (by decide +kernel)

def representative1800 : Rep :=
  mkMark 39 153 mark39 mark153 template105 [(target247, maskMove34)] (by decide +kernel)

def representative1801 : Rep :=
  mkMark 39 155 mark39 mark155 template105 [(target243, maskMove36)] (by decide +kernel)

def representative1802 : Rep :=
  mkMark 39 157 mark39 mark157 template105 [(target265, maskMove36)] (by decide +kernel)

def representative1803 : Rep :=
  mkMark 61 61 mark61 mark61 template109 [(target564, maskMove188), (target1615, maskMove400)] (by decide +kernel)

def representative1804 : Rep :=
  mkMark 61 62 mark61 mark62 template109 [(target575, maskMove188), (target1627, maskMove400)] (by decide +kernel)

def representative1805 : Rep :=
  mkMark 61 63 mark61 mark63 template109 [(target584, maskMove188), (target1636, maskMove400)] (by decide +kernel)

def representative1806 : Rep :=
  mkMark 61 64 mark61 mark64 template109 [(target555, maskMove188), (target1609, maskMove400)] (by decide +kernel)

def representative1807 : Rep :=
  mkMark 61 65 mark61 mark65 template109 [(target567, maskMove190), (target1622, maskMove405)] (by decide +kernel)

def representative1808 : Rep :=
  mkMark 61 66 mark61 mark66 template109 [(target571, maskMove189), (target1619, maskMove401)] (by decide +kernel)

def representative1809 : Rep :=
  mkMark 61 67 mark61 mark67 template109 [(target577, maskMove192), (target1632, maskMove407)] (by decide +kernel)

def representative1810 : Rep :=
  mkMark 61 68 mark61 mark68 template109 [(target580, maskMove189), (target1630, maskMove402)] (by decide +kernel)

def representative1811 : Rep :=
  mkMark 61 69 mark61 mark69 template110 [(target895, maskMove193), (target1773, maskMove408)] (by decide +kernel)

def representative1812 : Rep :=
  mkMark 61 70 mark61 mark70 template110 [(target908, maskMove193), (target1794, maskMove408)] (by decide +kernel)

def representative1813 : Rep :=
  mkMark 61 71 mark61 mark71 template110 [(target921, maskMove193), (target1818, maskMove408)] (by decide +kernel)

def representative1814 : Rep :=
  mkMark 61 72 mark61 mark72 template110 [(target921, maskMove194), (target1813, maskMove408)] (by decide +kernel)

def representative1815 : Rep :=
  mkMark 61 73 mark61 mark73 template110 [(target878, maskMove193), (target1755, maskMove408)] (by decide +kernel)

def representative1816 : Rep :=
  mkMark 61 74 mark61 mark74 template110 [(target900, maskMove193), (target1789, maskMove408)] (by decide +kernel)

def representative1817 : Rep :=
  mkMark 61 75 mark61 mark75 template110 [(target900, maskMove194), (target1777, maskMove410)] (by decide +kernel)

def representative1818 : Rep :=
  mkMark 61 76 mark61 mark76 template110 [(target912, maskMove193), (target1808, maskMove408)] (by decide +kernel)

def representative1819 : Rep :=
  mkMark 61 77 mark61 mark77 template110 [(target912, maskMove194), (target1797, maskMove411)] (by decide +kernel)

def representative1820 : Rep :=
  mkMark 61 99 mark61 mark99 template111 [(target808, maskMove237), (target1706, maskMove443)] (by decide +kernel)

def representative1821 : Rep :=
  mkMark 61 100 mark61 mark100 template111 [(target818, maskMove237), (target1716, maskMove443)] (by decide +kernel)

def representative1822 : Rep :=
  mkMark 61 101 mark61 mark101 template111 [(target818, maskMove238), (target1716, maskMove444)] (by decide +kernel)

def representative1823 : Rep :=
  mkMark 61 102 mark61 mark102 template111 [(target776, maskMove237), (target1659, maskMove443)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end Representatives1792

namespace Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1824 : Rep :=
  mkMark 61 103 mark61 mark103 template111 [(target776, maskMove238), (target1659, maskMove444)] (by decide +kernel)

def representative1825 : Rep :=
  mkMark 61 104 mark61 mark104 template111 [(target811, maskMove237), (target1686, maskMove443)] (by decide +kernel)

def representative1826 : Rep :=
  mkMark 61 105 mark61 mark105 template111 [(target815, maskMove237), (target1709, maskMove443)] (by decide +kernel)

def representative1827 : Rep :=
  mkMark 61 106 mark61 mark106 template111 [(target822, maskMove238), (target1712, maskMove444)] (by decide +kernel)

def representative1828 : Rep :=
  mkMark 61 107 mark61 mark107 template112 [(target1384, maskMove239), (target1930, maskMove445)] (by decide +kernel)

def representative1829 : Rep :=
  mkMark 61 108 mark61 mark108 template112 [(target1403, maskMove239), (target1941, maskMove445)] (by decide +kernel)

def representative1830 : Rep :=
  mkMark 61 109 mark61 mark109 template112 [(target1417, maskMove239), (target1955, maskMove445)] (by decide +kernel)

def representative1831 : Rep :=
  mkMark 61 110 mark61 mark110 template112 [(target1422, maskMove239), (target1941, maskMove446)] (by decide +kernel)

def representative1832 : Rep :=
  mkMark 61 111 mark61 mark111 template112 [(target1355, maskMove239), (target1902, maskMove445)] (by decide +kernel)

def representative1833 : Rep :=
  mkMark 61 112 mark61 mark112 template112 [(target1388, maskMove240), (target1933, maskMove447)] (by decide +kernel)

def representative1834 : Rep :=
  mkMark 61 113 mark61 mark113 template112 [(target1393, maskMove239), (target1902, maskMove446)] (by decide +kernel)

def representative1835 : Rep :=
  mkMark 61 114 mark61 mark114 template112 [(target1408, maskMove239), (target1946, maskMove445)] (by decide +kernel)

def representative1836 : Rep :=
  mkMark 61 115 mark61 mark115 template112 [(target1427, maskMove239), (target1946, maskMove446)] (by decide +kernel)

def representative1837 : Rep :=
  mkMark 61 116 mark61 mark116 template113 [(target856, maskMove294), (target1742, maskMove515)] (by decide +kernel)

def representative1838 : Rep :=
  mkMark 61 118 mark61 mark118 template113 [(target864, maskMove294), (target1746, maskMove515)] (by decide +kernel)

def representative1839 : Rep :=
  mkMark 61 119 mark61 mark119 template113 [(target792, maskMove294), (target1671, maskMove515)] (by decide +kernel)

def representative1840 : Rep :=
  mkMark 61 120 mark61 mark120 template113 [(target848, maskMove294), (target1727, maskMove515)] (by decide +kernel)

def representative1841 : Rep :=
  mkMark 61 121 mark61 mark121 template113 [(target800, maskMove295), (target1679, maskMove516)] (by decide +kernel)

def representative1842 : Rep :=
  mkMark 61 122 mark61 mark122 template113 [(target833, maskMove294), (target1698, maskMove515)] (by decide +kernel)

def representative1843 : Rep :=
  mkMark 61 123 mark61 mark123 template113 [(target867, maskMove294), (target1738, maskMove516)] (by decide +kernel)

def representative1844 : Rep :=
  mkMark 61 124 mark61 mark124 template114 [(target1468, maskMove296), (target1967, maskMove517)] (by decide +kernel)

def representative1845 : Rep :=
  mkMark 61 125 mark61 mark125 template114 [(target1403, maskMove296), (target1941, maskMove517)] (by decide +kernel)

def representative1846 : Rep :=
  mkMark 61 126 mark61 mark126 template114 [(target1480, maskMove296), (target1989, maskMove517)] (by decide +kernel)

def representative1847 : Rep :=
  mkMark 61 127 mark61 mark127 template114 [(target1485, maskMove296), (target1978, maskMove517)] (by decide +kernel)

def representative1848 : Rep :=
  mkMark 61 128 mark61 mark128 template114 [(target1367, maskMove296), (target1911, maskMove517)] (by decide +kernel)

def representative1849 : Rep :=
  mkMark 61 129 mark61 mark129 template114 [(target1471, maskMove297), (target1970, maskMove519)] (by decide +kernel)

def representative1850 : Rep :=
  mkMark 61 130 mark61 mark130 template114 [(target1407, maskMove297), (target1945, maskMove519)] (by decide +kernel)

def representative1851 : Rep :=
  mkMark 61 131 mark61 mark131 template114 [(target1439, maskMove296), (target1918, maskMove518)] (by decide +kernel)

def representative1852 : Rep :=
  mkMark 61 132 mark61 mark132 template114 [(target1490, maskMove296), (target1981, maskMove520)] (by decide +kernel)

def representative1853 : Rep :=
  mkMark 61 133 mark61 mark133 template115 [(target924, maskMove301), (target1826, maskMove527)] (by decide +kernel)

def representative1854 : Rep :=
  mkMark 61 134 mark61 mark134 template115 [(target937, maskMove301), (target1834, maskMove527)] (by decide +kernel)

def representative1855 : Rep :=
  mkMark 61 135 mark61 mark135 template115 [(target948, maskMove301), (target1851, maskMove527)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end Representatives1824

end EN.Certificate.ReplayFlagActions.Block340
