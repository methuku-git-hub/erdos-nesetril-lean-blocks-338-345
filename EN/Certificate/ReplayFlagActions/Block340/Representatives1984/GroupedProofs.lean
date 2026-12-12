module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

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

def representative1984 : Rep :=
  mkMark 65 114 mark65 mark114 template112 [(target1402, maskMove240), (target1940, maskMove447)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 65 115 mark65 mark115 template112 [(target1421, maskMove240), (target1940, maskMove448)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 65 120 mark65 mark120 template113 [(target845, maskMove294), (target1720, maskMove515)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 65 122 mark65 mark122 template113 [(target829, maskMove294), (target1690, maskMove515)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 65 123 mark65 mark123 template113 [(target852, maskMove295), (target1723, maskMove516)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 65 124 mark65 mark124 template114 [(target1471, maskMove297), (target1970, maskMove519)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 65 125 mark65 mark125 template114 [(target1408, maskMove296), (target1946, maskMove517)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 65 126 mark65 mark126 template114 [(target1479, maskMove297), (target1988, maskMove519)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 65 127 mark65 mark127 template114 [(target1489, maskMove297), (target1981, maskMove519)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 65 128 mark65 mark128 template114 [(target1366, maskMove297), (target1910, maskMove519)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 65 129 mark65 mark129 template114 [(target1467, maskMove297), (target1966, maskMove519)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 65 130 mark65 mark130 template114 [(target1402, maskMove297), (target1940, maskMove519)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 65 131 mark65 mark131 template114 [(target1438, maskMove297), (target1917, maskMove520)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 65 132 mark65 mark132 template114 [(target1484, maskMove297), (target1977, maskMove519)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 65 133 mark65 mark133 template115 [(target899, maskMove301), (target1786, maskMove529)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 65 134 mark65 mark134 template115 [(target911, maskMove301), (target1805, maskMove529)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 65 135 mark65 mark135 template115 [(target920, maskMove301), (target1816, maskMove529)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 65 136 mark65 mark136 template115 [(target877, maskMove303), (target1752, maskMove529)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 65 137 mark65 mark137 template115 [(target894, maskMove303), (target1771, maskMove529)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 65 138 mark65 mark138 template115 [(target898, maskMove303), (target1776, maskMove529)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 65 139 mark65 mark139 template115 [(target907, maskMove303), (target1792, maskMove529)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 65 140 mark65 mark140 template115 [(target910, maskMove303), (target1796, maskMove529)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 65 141 mark65 mark141 template115 [(target919, maskMove303), (target1811, maskMove529)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 65 142 mark65 mark142 template116 [(target1569, maskMove312), (target2035, maskMove546)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 65 143 mark65 mark143 template116 [(target1580, maskMove312), (target2048, maskMove546)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 65 144 mark65 mark144 template116 [(target1587, maskMove312), (target2057, maskMove546)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 65 145 mark65 mark145 template116 [(target1591, maskMove316), (target2048, maskMove547)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 65 146 mark65 mark146 template116 [(target1554, maskMove316), (target2008, maskMove546)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 65 147 mark65 mark147 template116 [(target1564, maskMove316), (target2030, maskMove546)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 65 148 mark65 mark148 template116 [(target1568, maskMove317), (target2008, maskMove547)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 65 149 mark65 mark149 template116 [(target1576, maskMove316), (target2043, maskMove546)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 65 150 mark65 mark150 template116 [(target1579, maskMove316), (target2019, maskMove550)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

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

def representative2016 : Rep :=
  mkMark 65 151 mark65 mark151 template116 [(target1586, maskMove316), (target2043, maskMove547)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 65 152 mark65 mark152 template117 [(target182, maskMove50)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 65 153 mark65 mark153 template117 [(target216, maskMove50)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 65 154 mark65 mark154 template117 [(target238, maskMove50)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 65 155 mark65 mark155 template117 [(target137, maskMove50)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 65 156 mark65 mark156 template117 [(target168, maskMove50)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 65 157 mark65 mark157 template117 [(target206, maskMove50)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 66 66 mark66 mark66 template109 [(target587, maskMove190), (target1623, maskMove403)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 66 68 mark66 mark68 template109 [(target590, maskMove190), (target1633, maskMove403)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 66 69 mark66 mark69 template110 [(target904, maskMove193), (target1783, maskMove408)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 66 70 mark66 mark70 template110 [(target916, maskMove195), (target1802, maskMove409)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 66 71 mark66 mark71 template110 [(target959, maskMove193), (target1848, maskMove408)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 66 72 mark66 mark72 template110 [(target959, maskMove194), (target1843, maskMove408)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 66 73 mark66 mark73 template110 [(target887, maskMove193), (target1761, maskMove408)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 66 74 mark66 mark74 template110 [(target934, maskMove193), (target1831, maskMove410)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 66 75 mark66 mark75 template110 [(target934, maskMove194), (target1788, maskMove410)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 66 76 mark66 mark76 template110 [(target945, maskMove195), (target1838, maskMove411)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 66 77 mark66 mark77 template110 [(target945, maskMove196), (target1807, maskMove411)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 66 104 mark66 mark104 template111 [(target826, maskMove237), (target1683, maskMove443)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 66 106 mark66 mark106 template111 [(target837, maskMove238), (target1694, maskMove444)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 66 107 mark66 mark107 template112 [(target1398, maskMove239), (target1937, maskMove445)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 66 108 mark66 mark108 template112 [(target1455, maskMove239), (target1959, maskMove445)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 66 109 mark66 mark109 template112 [(target1459, maskMove240), (target1963, maskMove447)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 66 110 mark66 mark110 template112 [(target1464, maskMove239), (target1959, maskMove446)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 66 111 mark66 mark111 template112 [(target1363, maskMove240), (target1906, maskMove447)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 66 112 mark66 mark112 template112 [(target1397, maskMove240), (target1936, maskMove447)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 66 113 mark66 mark113 template112 [(target1434, maskMove240), (target1906, maskMove448)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 66 114 mark66 mark114 template112 [(target1454, maskMove240), (target1958, maskMove447)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 66 115 mark66 mark115 template112 [(target1463, maskMove240), (target1958, maskMove448)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 66 123 mark66 mark123 template113 [(target871, maskMove294), (target1735, maskMove515)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 66 124 mark66 mark124 template114 [(target1475, maskMove296), (target1974, maskMove517)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 66 125 mark66 mark125 template114 [(target1412, maskMove296), (target1951, maskMove517)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block340
