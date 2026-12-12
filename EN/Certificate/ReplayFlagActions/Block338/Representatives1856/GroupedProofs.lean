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
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 22 114 mark22 mark114 template75 [(target839, maskMove51)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 22 115 mark22 mark115 template76 [(target692, maskMove56)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 22 116 mark22 mark116 template76 [(target721, maskMove56)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 22 117 mark22 mark117 template76 [(target644, maskMove56)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 22 118 mark22 mark118 template76 [(target670, maskMove56)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 22 119 mark22 mark119 template76 [(target679, maskMove56)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 22 120 mark22 mark120 template76 [(target700, maskMove58)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 22 121 mark22 mark121 template76 [(target707, maskMove59)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 22 122 mark22 mark122 template76 [(target731, maskMove56)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 22 123 mark22 mark123 template77 [(target896, maskMove66)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 22 124 mark22 mark124 template77 [(target911, maskMove62)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 22 125 mark22 mark125 template77 [(target911, maskMove63)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 22 126 mark22 mark126 template77 [(target872, maskMove66)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 22 127 mark22 mark127 template77 [(target890, maskMove66)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 22 128 mark22 mark128 template77 [(target872, maskMove67)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 22 129 mark22 mark129 template77 [(target904, maskMove68)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 22 130 mark22 mark130 template77 [(target879, maskMove71)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 22 131 mark22 mark131 template77 [(target904, maskMove69)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 22 132 mark22 mark132 template78 [(target69, maskMove2)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 22 133 mark22 mark133 template78 [(target99, maskMove1)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 22 134 mark22 mark134 template78 [(target26, maskMove2)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 22 135 mark22 mark135 template78 [(target51, maskMove2)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 22 136 mark22 mark136 template78 [(target83, maskMove3)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 23 23 mark23 mark23 template79 [(target918, maskMove78), (target1386, maskMove347)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 23 24 mark23 mark24 template79 [(target921, maskMove79), (target1382, maskMove348)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 23 25 mark23 mark25 template80 [(target163, maskMove7)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 23 26 mark23 mark26 template79 [(target923, maskMove78), (target1389, maskMove347)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 23 27 mark23 mark27 template81 [(target1069, maskMove80), (target2012, maskMove350)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 23 28 mark23 mark28 template81 [(target1101, maskMove80), (target2040, maskMove350)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 23 29 mark23 mark29 template81 [(target1105, maskMove80), (target2031, maskMove350)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 23 30 mark23 mark30 template81 [(target1072, maskMove81), (target1987, maskMove349)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 23 31 mark23 mark31 template81 [(target1091, maskMove80), (target2025, maskMove350)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 23 32 mark23 mark32 template81 [(target1093, maskMove81), (target1982, maskMove350)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 23 33 mark23 mark33 template81 [(target1107, maskMove80), (target2044, maskMove350)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 23 40 mark23 mark40 template82 [(target138, maskMove7)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 23 41 mark23 mark41 template83 [(target937, maskMove88), (target1437, maskMove358)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 23 43 mark23 mark43 template83 [(target942, maskMove88), (target1440, maskMove358)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 23 44 mark23 mark44 template83 [(target945, maskMove88), (target1435, maskMove359)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 23 45 mark23 mark45 template84 [(target1178, maskMove90), (target2150, maskMove360)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 23 46 mark23 mark46 template84 [(target1208, maskMove90), (target2198, maskMove360)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 23 47 mark23 mark47 template84 [(target1218, maskMove90), (target2204, maskMove360)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 23 48 mark23 mark48 template84 [(target1150, maskMove90), (target2120, maskMove360)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 23 49 mark23 mark49 template84 [(target1201, maskMove90), (target2192, maskMove360)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 23 50 mark23 mark50 template84 [(target1215, maskMove90), (target2202, maskMove360)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 23 51 mark23 mark51 template84 [(target1212, maskMove90), (target2194, maskMove360)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 23 52 mark23 mark52 template85 [(target957, maskMove104), (target1520, maskMove374)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 23 53 mark23 mark53 template85 [(target963, maskMove104), (target1532, maskMove374)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 23 54 mark23 mark54 template85 [(target949, maskMove106), (target1455, maskMove374)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 23 55 mark23 mark55 template85 [(target954, maskMove106), (target1517, maskMove374)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 23 56 mark23 mark56 template85 [(target956, maskMove107), (target1481, maskMove374)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 23 57 mark23 mark57 template85 [(target960, maskMove106), (target1529, maskMove374)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 23 58 mark23 mark58 template85 [(target962, maskMove106), (target1524, maskMove374)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 23 59 mark23 mark59 template86 [(target1330, maskMove110), (target2301, maskMove378)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 23 60 mark23 mark60 template86 [(target1350, maskMove110), (target2338, maskMove378)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 23 61 mark23 mark61 template86 [(target1354, maskMove111), (target2328, maskMove378)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 23 62 mark23 mark62 template86 [(target1314, maskMove111), (target2269, maskMove377)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 23 63 mark23 mark63 template86 [(target1345, maskMove111), (target2316, maskMove378)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 23 64 mark23 mark64 template86 [(target1329, maskMove111), (target2264, maskMove378)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 23 65 mark23 mark65 template86 [(target1352, maskMove111), (target2342, maskMove378)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 23 66 mark23 mark66 template86 [(target1349, maskMove111), (target2323, maskMove378)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 23 67 mark23 mark67 template87 [(target144, maskMove6)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 23 68 mark23 mark68 template88 [(target1012, maskMove139), (target1934, maskMove405)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 23 69 mark23 mark69 template87 [(target168, maskMove7)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 23 70 mark23 mark70 template88 [(target1020, maskMove139), (target1938, maskMove405)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block338
