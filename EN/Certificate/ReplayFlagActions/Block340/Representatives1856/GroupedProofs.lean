module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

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

def representative1856 : Rep :=
  mkMark 61 136 mark61 mark136 template115 [(target882, maskMove301), (target1759, maskMove527)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 61 137 mark61 mark137 template115 [(target899, maskMove301), (target1786, maskMove529)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 61 138 mark61 mark138 template115 [(target928, maskMove303), (target1781, maskMove527)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 61 139 mark61 mark139 template115 [(target911, maskMove302), (target1805, maskMove530)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 61 140 mark61 mark140 template115 [(target940, maskMove304), (target1800, maskMove528)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 61 141 mark61 mark141 template115 [(target953, maskMove301), (target1841, maskMove527)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 61 142 mark61 mark142 template116 [(target1565, maskMove309), (target2031, maskMove541)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 61 143 mark61 mark143 template116 [(target1577, maskMove309), (target2044, maskMove541)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 61 144 mark61 mark144 template116 [(target1588, maskMove309), (target2058, maskMove541)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 61 145 mark61 mark145 template116 [(target1588, maskMove310), (target2044, maskMove542)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 61 146 mark61 mark146 template116 [(target1555, maskMove309), (target2009, maskMove541)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 61 147 mark61 mark147 template116 [(target1569, maskMove312), (target2035, maskMove546)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 61 148 mark61 mark148 template116 [(target1569, maskMove313), (target2009, maskMove542)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 61 149 mark61 mark149 template116 [(target1580, maskMove314), (target2048, maskMove548)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 61 150 mark61 mark150 template116 [(target1580, maskMove315), (target2020, maskMove545)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 61 151 mark61 mark151 template116 [(target1592, maskMove309), (target2048, maskMove549)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 61 152 mark61 mark152 template117 [(target170, maskMove48)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 61 153 mark61 mark153 template117 [(target208, maskMove48)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 61 154 mark61 mark154 template117 [(target240, maskMove48)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 61 155 mark61 mark155 template117 [(target139, maskMove48)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 61 156 mark61 mark156 template117 [(target182, maskMove50)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 61 157 mark61 mark157 template117 [(target216, maskMove51)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 63 63 mark63 mark63 template109 [(target595, maskMove190), (target1642, maskMove405)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 63 64 mark63 mark64 template109 [(target561, maskMove190), (target1612, maskMove405)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 63 65 mark63 mark65 template109 [(target583, maskMove190), (target1635, maskMove405)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 63 66 mark63 mark66 template109 [(target592, maskMove191), (target1639, maskMove404)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 63 69 mark63 mark69 template110 [(target921, maskMove193), (target1818, maskMove408)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 63 71 mark63 mark71 template110 [(target963, maskMove193), (target1862, maskMove408)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 63 72 mark63 mark72 template110 [(target966, maskMove193), (target1859, maskMove408)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 63 73 mark63 mark73 template110 [(target892, maskMove193), (target1769, maskMove408)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 63 74 mark63 mark74 template110 [(target949, maskMove193), (target1852, maskMove410)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 63 75 mark63 mark75 template110 [(target954, maskMove194), (target1822, maskMove410)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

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

def representative1888 : Rep :=
  mkMark 63 100 mark63 mark100 template111 [(target864, maskMove237), (target1746, maskMove443)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 63 102 mark63 mark102 template111 [(target800, maskMove237), (target1679, maskMove443)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 63 103 mark63 mark103 template111 [(target792, maskMove238), (target1671, maskMove444)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 63 104 mark63 mark104 template111 [(target841, maskMove237), (target1702, maskMove443)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 63 105 mark63 mark105 template111 [(target848, maskMove238), (target1727, maskMove444)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 63 106 mark63 mark106 template111 [(target860, maskMove238), (target1731, maskMove444)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 63 107 mark63 mark107 template112 [(target1417, maskMove239), (target1955, maskMove445)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 63 108 mark63 mark108 template112 [(target1480, maskMove239), (target1989, maskMove445)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 63 109 mark63 mark109 template112 [(target1501, maskMove240), (target1996, maskMove447)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 63 110 mark63 mark110 template112 [(target1506, maskMove239), (target1989, maskMove446)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 63 111 mark63 mark111 template112 [(target1374, maskMove240), (target1925, maskMove447)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 63 112 mark63 mark112 template112 [(target1416, maskMove240), (target1954, maskMove447)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 63 113 mark63 mark113 template112 [(target1446, maskMove240), (target1925, maskMove448)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 63 114 mark63 mark114 template112 [(target1479, maskMove240), (target1988, maskMove447)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 63 115 mark63 mark115 template112 [(target1505, maskMove240), (target1988, maskMove448)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 63 133 mark63 mark133 template115 [(target948, maskMove301), (target1851, maskMove527)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 63 135 mark63 mark135 template115 [(target962, maskMove301), (target1861, maskMove529)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 63 136 mark63 mark136 template115 [(target891, maskMove301), (target1767, maskMove529)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 63 137 mark63 mark137 template115 [(target920, maskMove301), (target1816, maskMove529)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 63 138 mark63 mark138 template115 [(target952, maskMove303), (target1821, maskMove527)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 63 141 mark63 mark141 template115 [(target965, maskMove303), (target1857, maskMove529)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 63 142 mark63 mark142 template116 [(target1588, maskMove309), (target2058, maskMove541)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 63 144 mark63 mark144 template116 [(target1600, maskMove312), (target2070, maskMove546)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 63 145 mark63 mark145 template116 [(target1603, maskMove309), (target2058, maskMove544)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 63 146 mark63 mark146 template116 [(target1562, maskMove312), (target2027, maskMove546)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 63 147 mark63 mark147 template116 [(target1587, maskMove312), (target2057, maskMove546)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 63 148 mark63 mark148 template116 [(target1591, maskMove317), (target2027, maskMove547)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 63 151 mark63 mark151 template116 [(target1602, maskMove316), (target2057, maskMove549)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 63 152 mark63 mark152 template117 [(target240, maskMove48)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 63 154 mark63 mark154 template117 [(target262, maskMove50)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 63 155 mark63 mark155 template117 [(target161, maskMove50)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 63 156 mark63 mark156 template117 [(target238, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block340
