module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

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

def representative1920 : Rep :=
  mkMark 64 64 mark64 mark64 template109 [(target552, maskMove190), (target1605, maskMove405)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 64 65 mark64 mark65 template109 [(target554, maskMove190), (target1607, maskMove405)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 64 66 mark64 mark66 template109 [(target558, maskMove191), (target1608, maskMove404)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 64 69 mark64 mark69 template110 [(target878, maskMove193), (target1755, maskMove408)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 64 71 mark64 mark71 template110 [(target892, maskMove193), (target1769, maskMove408)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 64 72 mark64 mark72 template110 [(target892, maskMove194), (target1765, maskMove410)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 64 73 mark64 mark73 template110 [(target875, maskMove193), (target1750, maskMove410)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 64 74 mark64 mark74 template110 [(target883, maskMove193), (target1760, maskMove410)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 64 75 mark64 mark75 template110 [(target883, maskMove194), (target1754, maskMove410)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 64 102 mark64 mark102 template111 [(target769, maskMove237), (target1644, maskMove443)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 64 103 mark64 mark103 template111 [(target773, maskMove237), (target1648, maskMove443)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 64 104 mark64 mark104 template111 [(target780, maskMove237), (target1651, maskMove443)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 64 105 mark64 mark105 template111 [(target788, maskMove237), (target1663, maskMove443)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 64 106 mark64 mark106 template111 [(target804, maskMove237), (target1675, maskMove443)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 64 107 mark64 mark107 template112 [(target1355, maskMove239), (target1902, maskMove445)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 64 108 mark64 mark108 template112 [(target1367, maskMove239), (target1911, maskMove445)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 64 109 mark64 mark109 template112 [(target1374, maskMove240), (target1925, maskMove447)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 64 110 mark64 mark110 template112 [(target1379, maskMove239), (target1918, maskMove445)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 64 111 mark64 mark111 template112 [(target1350, maskMove240), (target1895, maskMove447)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 64 112 mark64 mark112 template112 [(target1354, maskMove240), (target1901, maskMove447)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 64 113 mark64 mark113 template112 [(target1359, maskMove240), (target1898, maskMove447)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 64 114 mark64 mark114 template112 [(target1366, maskMove240), (target1910, maskMove447)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 64 115 mark64 mark115 template112 [(target1378, maskMove240), (target1917, maskMove447)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 64 133 mark64 mark133 template115 [(target882, maskMove301), (target1759, maskMove527)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 64 135 mark64 mark135 template115 [(target891, maskMove301), (target1767, maskMove529)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 64 136 mark64 mark136 template115 [(target874, maskMove303), (target1749, maskMove529)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 64 137 mark64 mark137 template115 [(target877, maskMove303), (target1752, maskMove529)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 64 138 mark64 mark138 template115 [(target881, maskMove303), (target1753, maskMove527)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 64 141 mark64 mark141 template115 [(target890, maskMove303), (target1764, maskMove529)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 64 142 mark64 mark142 template116 [(target1555, maskMove309), (target2009, maskMove541)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 64 144 mark64 mark144 template116 [(target1562, maskMove312), (target2027, maskMove546)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 64 145 mark64 mark145 template116 [(target1562, maskMove313), (target2020, maskMove541)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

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

def representative1952 : Rep :=
  mkMark 64 146 mark64 mark146 template116 [(target1552, maskMove317), (target2000, maskMove546)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 64 147 mark64 mark147 template116 [(target1554, maskMove316), (target2008, maskMove546)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 64 148 mark64 mark148 template116 [(target1554, maskMove317), (target2004, maskMove546)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 64 151 mark64 mark151 template116 [(target1561, maskMove317), (target2019, maskMove546)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 64 152 mark64 mark152 template117 [(target139, maskMove48)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 64 154 mark64 mark154 template117 [(target161, maskMove50)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 64 155 mark64 mark155 template117 [(target130, maskMove50)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 64 156 mark64 mark156 template117 [(target137, maskMove50)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 65 65 mark65 mark65 template109 [(target563, maskMove190), (target1614, maskMove405)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 65 66 mark65 mark66 template109 [(target570, maskMove191), (target1618, maskMove406)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 65 67 mark65 mark67 template109 [(target574, maskMove190), (target1626, maskMove405)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 65 68 mark65 mark68 template109 [(target579, maskMove191), (target1629, maskMove406)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 65 69 mark65 mark69 template110 [(target900, maskMove193), (target1789, maskMove408)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 65 70 mark65 mark70 template110 [(target912, maskMove195), (target1808, maskMove409)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 65 71 mark65 mark71 template110 [(target949, maskMove193), (target1852, maskMove410)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 65 72 mark65 mark72 template110 [(target954, maskMove193), (target1842, maskMove410)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 65 73 mark65 mark73 template110 [(target883, maskMove193), (target1760, maskMove410)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 65 74 mark65 mark74 template110 [(target925, maskMove193), (target1827, maskMove410)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 65 75 mark65 mark75 template110 [(target929, maskMove193), (target1782, maskMove410)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 65 76 mark65 mark76 template110 [(target938, maskMove193), (target1835, maskMove410)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 65 77 mark65 mark77 template110 [(target941, maskMove193), (target1801, maskMove411)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 65 102 mark65 mark102 template111 [(target773, maskMove237), (target1648, maskMove443)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 65 104 mark65 mark104 template111 [(target784, maskMove238), (target1655, maskMove444)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 65 105 mark65 mark105 template111 [(target788, maskMove238), (target1663, maskMove444)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 65 106 mark65 mark106 template111 [(target796, maskMove238), (target1667, maskMove444)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 65 107 mark65 mark107 template112 [(target1388, maskMove240), (target1933, maskMove447)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 65 108 mark65 mark108 template112 [(target1407, maskMove240), (target1945, maskMove447)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 65 109 mark65 mark109 template112 [(target1416, maskMove240), (target1954, maskMove447)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 65 110 mark65 mark110 template112 [(target1426, maskMove240), (target1945, maskMove448)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 65 111 mark65 mark111 template112 [(target1354, maskMove240), (target1901, maskMove447)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 65 112 mark65 mark112 template112 [(target1383, maskMove240), (target1929, maskMove447)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 65 113 mark65 mark113 template112 [(target1392, maskMove240), (target1901, maskMove448)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block340
