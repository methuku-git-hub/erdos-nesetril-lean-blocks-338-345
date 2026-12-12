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
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 21 26 mark21 mark26 template79 [(target916, maskMove78), (target1379, maskMove347)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 21 27 mark21 mark27 template81 [(target1065, maskMove81), (target1977, maskMove349)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 21 28 mark21 mark28 template81 [(target1080, maskMove81), (target1991, maskMove349)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 21 29 mark21 mark29 template81 [(target1088, maskMove81), (target2000, maskMove349)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 21 30 mark21 mark30 template81 [(target1062, maskMove81), (target1969, maskMove349)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 21 31 mark21 mark31 template81 [(target1072, maskMove81), (target1987, maskMove349)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 21 32 mark21 mark32 template81 [(target1068, maskMove81), (target1973, maskMove349)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 21 33 mark21 mark33 template81 [(target1084, maskMove81), (target1995, maskMove349)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 21 39 mark21 mark39 template83 [(target933, maskMove88), (target1428, maskMove358)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 21 40 mark21 mark40 template82 [(target115, maskMove7)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 21 41 mark21 mark41 template83 [(target934, maskMove88), (target1430, maskMove358)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 21 42 mark21 mark42 template82 [(target129, maskMove7)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 21 43 mark21 mark43 template83 [(target934, maskMove89), (target1430, maskMove359)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 21 44 mark21 mark44 template83 [(target936, maskMove89), (target1429, maskMove359)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 21 45 mark21 mark45 template84 [(target1146, maskMove90), (target2112, maskMove360)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 21 46 mark21 mark46 template84 [(target1158, maskMove90), (target2128, maskMove360)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 21 47 mark21 mark47 template84 [(target1170, maskMove90), (target2136, maskMove360)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 21 48 mark21 mark48 template84 [(target1142, maskMove90), (target2108, maskMove360)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 21 49 mark21 mark49 template84 [(target1150, maskMove90), (target2120, maskMove360)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 21 50 mark21 mark50 template84 [(target1166, maskMove90), (target2132, maskMove360)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 21 51 mark21 mark51 template84 [(target1162, maskMove90), (target2124, maskMove360)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 21 52 mark21 mark52 template85 [(target950, maskMove102), (target1456, maskMove373)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 21 53 mark21 mark53 template85 [(target953, maskMove102), (target1465, maskMove373)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 21 54 mark21 mark54 template85 [(target948, maskMove107), (target1443, maskMove374)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 21 55 mark21 mark55 template85 [(target949, maskMove106), (target1455, maskMove374)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 21 56 mark21 mark56 template85 [(target949, maskMove107), (target1447, maskMove374)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 21 57 mark21 mark57 template85 [(target952, maskMove106), (target1464, maskMove374)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 21 58 mark21 mark58 template85 [(target952, maskMove107), (target1460, maskMove374)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 21 59 mark21 mark59 template86 [(target1312, maskMove110), (target2259, maskMove377)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 21 60 mark21 mark60 template86 [(target1319, maskMove110), (target2279, maskMove377)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 21 61 mark21 mark61 template86 [(target1323, maskMove111), (target2289, maskMove377)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 21 62 mark21 mark62 template86 [(target1309, maskMove111), (target2251, maskMove377)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end Representatives1664

namespace Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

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

def representative1696 : Rep :=
  mkMark 21 63 mark21 mark63 template86 [(target1314, maskMove111), (target2269, maskMove377)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 21 64 mark21 mark64 template86 [(target1311, maskMove111), (target2255, maskMove377)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 21 65 mark21 mark65 template86 [(target1321, maskMove111), (target2284, maskMove377)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 21 66 mark21 mark66 template86 [(target1318, maskMove111), (target2274, maskMove377)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 21 67 mark21 mark67 template87 [(target113, maskMove6)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 21 68 mark21 mark68 template88 [(target1024, maskMove139), (target1922, maskMove405)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 21 69 mark21 mark69 template87 [(target127, maskMove6)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 21 70 mark21 mark70 template88 [(target1032, maskMove139), (target1926, maskMove405)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 21 71 mark21 mark71 template87 [(target107, maskMove6)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 21 72 mark21 mark72 template88 [(target1022, maskMove139), (target1916, maskMove405)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 21 73 mark21 mark73 template87 [(target113, maskMove7)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 21 74 mark21 mark74 template88 [(target1010, maskMove139), (target1918, maskMove405)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 21 75 mark21 mark75 template87 [(target127, maskMove7)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 21 76 mark21 mark76 template88 [(target1028, maskMove139), (target1924, maskMove405)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 21 77 mark21 mark77 template88 [(target1030, maskMove139), (target1928, maskMove405)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 21 78 mark21 mark78 template89 [(target1632, maskMove141), (target2416, maskMove408)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 21 79 mark21 mark79 template89 [(target1646, maskMove141), (target2421, maskMove408)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 21 80 mark21 mark80 template89 [(target1648, maskMove141), (target2419, maskMove408)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 21 81 mark21 mark81 template89 [(target1643, maskMove142), (target2414, maskMove409)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 21 82 mark21 mark82 template89 [(target1631, maskMove142), (target2415, maskMove409)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 21 83 mark21 mark83 template89 [(target1645, maskMove142), (target2420, maskMove409)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 21 84 mark21 mark84 template89 [(target1647, maskMove142), (target2418, maskMove409)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 21 85 mark21 mark85 template90 [(target1070, maskMove148), (target1985, maskMove417)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 21 86 mark21 mark86 template90 [(target1082, maskMove148), (target1994, maskMove417)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 21 87 mark21 mark87 template90 [(target1060, maskMove148), (target1968, maskMove417)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 21 88 mark21 mark88 template90 [(target1064, maskMove148), (target1975, maskMove417)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 21 89 mark21 mark89 template90 [(target1066, maskMove148), (target1972, maskMove417)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 21 90 mark21 mark90 template90 [(target1078, maskMove148), (target1990, maskMove417)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 21 91 mark21 mark91 template90 [(target1086, maskMove148), (target1998, maskMove417)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 21 92 mark21 mark92 template91 [(target1666, maskMove155), (target2482, maskMove428)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 21 93 mark21 mark93 template91 [(target1671, maskMove155), (target2499, maskMove428)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 21 94 mark21 mark94 template91 [(target1675, maskMove155), (target2491, maskMove428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end Representatives1696

end EN.Certificate.ReplayFlagActions.Block338
