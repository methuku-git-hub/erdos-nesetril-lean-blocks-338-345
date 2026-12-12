module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 23 135 mark23 mark135 template96 [(target133, maskMove7)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 23 136 mark23 mark136 template96 [(target156, maskMove7)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 24 24 mark24 mark24 template79 [(target927, maskMove78), (target1381, maskMove347)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 24 25 mark24 mark25 template80 [(target181, maskMove7)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 24 26 mark24 mark26 template79 [(target928, maskMove78), (target1384, maskMove347)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 24 27 mark24 mark27 template81 [(target1077, maskMove80), (target2012, maskMove349)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 24 28 mark24 mark28 template81 [(target1109, maskMove81), (target2031, maskMove349)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 24 29 mark24 mark29 template81 [(target1113, maskMove80), (target2040, maskMove349)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 24 30 mark24 mark30 template81 [(target1076, maskMove81), (target1982, maskMove349)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 24 31 mark24 mark31 template81 [(target1097, maskMove80), (target2027, maskMove349)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 24 32 mark24 mark32 template81 [(target1096, maskMove81), (target1987, maskMove350)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 24 33 mark24 mark33 template81 [(target1112, maskMove81), (target2035, maskMove349)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 24 40 mark24 mark40 template82 [(target152, maskMove7)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 24 41 mark24 mark41 template83 [(target940, maskMove88), (target1432, maskMove358)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 24 44 mark24 mark44 template83 [(target947, maskMove88), (target1434, maskMove358)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 24 45 mark24 mark45 template84 [(target1182, maskMove90), (target2146, maskMove360)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 24 46 mark24 mark46 template84 [(target1222, maskMove90), (target2180, maskMove360)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 24 47 mark24 mark47 template84 [(target1234, maskMove90), (target2188, maskMove360)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 24 48 mark24 mark48 template84 [(target1154, maskMove90), (target2116, maskMove360)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 24 49 mark24 mark49 template84 [(target1204, maskMove90), (target2172, maskMove360)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 24 50 mark24 mark50 template84 [(target1230, maskMove90), (target2184, maskMove360)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 24 51 mark24 mark51 template84 [(target1226, maskMove90), (target2176, maskMove360)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 24 52 mark24 mark52 template85 [(target959, maskMove102), (target1502, maskMove373)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 24 53 mark24 mark53 template85 [(target966, maskMove102), (target1511, maskMove373)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 24 54 mark24 mark54 template85 [(target951, maskMove107), (target1451, maskMove374)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 24 55 mark24 mark55 template85 [(target958, maskMove106), (target1501, maskMove374)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 24 56 mark24 mark56 template85 [(target958, maskMove107), (target1477, maskMove374)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 24 57 mark24 mark57 template85 [(target965, maskMove106), (target1510, maskMove374)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 24 58 mark24 mark58 template85 [(target965, maskMove107), (target1506, maskMove374)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 24 59 mark24 mark59 template86 [(target1333, maskMove110), (target2301, maskMove377)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 24 60 mark24 mark60 template86 [(target1357, maskMove110), (target2328, maskMove377)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 24 61 mark24 mark61 template86 [(target1361, maskMove111), (target2338, maskMove377)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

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

def representative2016 : Rep :=
  mkMark 24 62 mark24 mark62 template86 [(target1316, maskMove111), (target2264, maskMove377)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 24 63 mark24 mark63 template86 [(target1347, maskMove111), (target2319, maskMove377)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 24 64 mark24 mark64 template86 [(target1332, maskMove111), (target2269, maskMove378)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 24 65 mark24 mark65 template86 [(target1359, maskMove111), (target2333, maskMove377)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 24 66 mark24 mark66 template86 [(target1356, maskMove111), (target2323, maskMove377)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 24 67 mark24 mark67 template87 [(target150, maskMove6)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 24 68 mark24 mark68 template88 [(target1036, maskMove139), (target1942, maskMove405)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 24 69 mark24 mark69 template87 [(target177, maskMove6)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 24 70 mark24 mark70 template88 [(target1048, maskMove139), (target1946, maskMove405)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 24 71 mark24 mark71 template87 [(target121, maskMove6)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 24 72 mark24 mark72 template88 [(target1026, maskMove139), (target1920, maskMove405)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 24 73 mark24 mark73 template87 [(target150, maskMove7)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 24 74 mark24 mark74 template88 [(target1014, maskMove139), (target1932, maskMove405)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 24 75 mark24 mark75 template87 [(target177, maskMove7)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 24 76 mark24 mark76 template88 [(target1044, maskMove139), (target1944, maskMove405)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 24 77 mark24 mark77 template88 [(target1046, maskMove139), (target1948, maskMove405)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 24 78 mark24 mark78 template89 [(target1634, maskMove141), (target2426, maskMove408)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 24 79 mark24 mark79 template89 [(target1650, maskMove141), (target2438, maskMove408)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 24 80 mark24 mark80 template89 [(target1652, maskMove141), (target2436, maskMove408)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 24 81 mark24 mark81 template89 [(target1644, maskMove142), (target2417, maskMove409)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 24 82 mark24 mark82 template89 [(target1633, maskMove142), (target2425, maskMove409)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 24 83 mark24 mark83 template89 [(target1649, maskMove142), (target2437, maskMove409)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 24 84 mark24 mark84 template89 [(target1651, maskMove142), (target2435, maskMove409)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 24 85 mark24 mark85 template90 [(target1095, maskMove147), (target2026, maskMove417)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 24 86 mark24 mark86 template90 [(target1110, maskMove148), (target2034, maskMove417)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 24 87 mark24 mark87 template90 [(target1074, maskMove148), (target1980, maskMove417)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 24 88 mark24 mark88 template90 [(target1075, maskMove147), (target2010, maskMove417)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 24 89 mark24 mark89 template90 [(target1094, maskMove148), (target1986, maskMove416)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 24 90 mark24 mark90 template90 [(target1108, maskMove148), (target2029, maskMove417)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 24 91 mark24 mark91 template90 [(target1111, maskMove147), (target2038, maskMove417)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 24 92 mark24 mark92 template91 [(target1669, maskMove151), (target2513, maskMove428)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 24 93 mark24 mark93 template91 [(target1679, maskMove155), (target2552, maskMove428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block338
