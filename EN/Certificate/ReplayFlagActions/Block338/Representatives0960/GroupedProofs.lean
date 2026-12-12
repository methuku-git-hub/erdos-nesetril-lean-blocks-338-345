module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 13 23 mark13 mark23 template44 [(target1035, maskMove74), (target1951, maskMove342)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 13 24 mark13 mark24 template44 [(target1037, maskMove74), (target1943, maskMove342)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 13 25 mark13 mark25 template43 [(target344, maskMove5)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 13 26 mark13 mark26 template44 [(target1043, maskMove74), (target1955, maskMove342)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 13 27 mark13 mark27 template45 [(target1163, maskMove75), (target2965, maskMove344)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 13 28 mark13 mark28 template45 [(target1191, maskMove75), (target2994, maskMove343)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 13 29 mark13 mark29 template45 [(target1213, maskMove75), (target2948, maskMove343)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 13 30 mark13 mark30 template45 [(target1243, maskMove75), (target2929, maskMove344)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 13 31 mark13 mark31 template45 [(target1253, maskMove75), (target3000, maskMove344)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 13 32 mark13 mark32 template45 [(target1257, maskMove75), (target2979, maskMove344)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 13 33 mark13 mark33 template45 [(target1259, maskMove75), (target3002, maskMove344)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 13 34 mark13 mark34 template46 [(target286, maskMove4)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 13 35 mark13 mark35 template47 [(target1055, maskMove84), (target1961, maskMove353)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 13 36 mark13 mark36 template46 [(target296, maskMove5)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 13 37 mark13 mark37 template47 [(target1021, maskMove84), (target1939, maskMove353)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 13 38 mark13 mark38 template46 [(target327, maskMove4)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 13 39 mark13 mark39 template47 [(target1033, maskMove84), (target1927, maskMove353)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 13 40 mark13 mark40 template46 [(target336, maskMove4)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 13 41 mark13 mark41 template47 [(target1059, maskMove84), (target1965, maskMove353)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 13 42 mark13 mark42 template46 [(target344, maskMove4)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 13 43 mark13 mark43 template47 [(target1043, maskMove84), (target1955, maskMove353)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 13 44 mark13 mark44 template47 [(target1049, maskMove84), (target1947, maskMove353)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 13 45 mark13 mark45 template48 [(target1199, maskMove85), (target2998, maskMove354)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 13 46 mark13 mark46 template48 [(target1171, maskMove85), (target2970, maskMove355)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 13 47 mark13 mark47 template48 [(target1219, maskMove85), (target2952, maskMove354)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 13 48 mark13 mark48 template48 [(target1251, maskMove85), (target2938, maskMove355)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 13 49 mark13 mark49 template48 [(target1267, maskMove85), (target3011, maskMove355)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 13 50 mark13 mark50 template48 [(target1259, maskMove85), (target3002, maskMove355)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 13 51 mark13 mark51 template48 [(target1265, maskMove85), (target2987, maskMove355)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 13 52 mark13 mark52 template49 [(target1409, maskMove97), (target2392, maskMove363)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 13 53 mark13 mark53 template49 [(target1414, maskMove99), (target2400, maskMove364)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 13 54 mark13 mark54 template49 [(target1402, maskMove97), (target2381, maskMove365)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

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

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 13 55 mark13 mark55 template49 [(target1418, maskMove97), (target2408, maskMove365)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 13 56 mark13 mark56 template49 [(target1420, maskMove97), (target2391, maskMove365)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 13 57 mark13 mark57 template49 [(target1422, maskMove97), (target2410, maskMove365)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 13 58 mark13 mark58 template49 [(target1424, maskMove97), (target2399, maskMove366)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 13 59 mark13 mark59 template50 [(target1763, maskMove100), (target3232, maskMove369)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 13 60 mark13 mark60 template50 [(target1767, maskMove101), (target3239, maskMove370)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 13 61 mark13 mark61 template50 [(target1773, maskMove100), (target3222, maskMove368)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 13 62 mark13 mark62 template50 [(target1785, maskMove100), (target3215, maskMove371)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 13 63 mark13 mark63 template50 [(target1791, maskMove100), (target3242, maskMove371)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 13 64 mark13 mark64 template50 [(target1787, maskMove100), (target3231, maskMove371)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 13 65 mark13 mark65 template50 [(target1793, maskMove100), (target3244, maskMove371)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 13 66 mark13 mark66 template50 [(target1789, maskMove101), (target3238, maskMove372)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 13 67 mark13 mark67 template51 [(target285, maskMove4)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 13 68 mark13 mark68 template52 [(target1130, maskMove135), (target3021, maskMove401)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 13 69 mark13 mark69 template51 [(target294, maskMove5)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 13 70 mark13 mark70 template52 [(target1131, maskMove135), (target3022, maskMove401)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 13 71 mark13 mark71 template51 [(target326, maskMove4)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 13 72 mark13 mark72 template52 [(target1134, maskMove135), (target3023, maskMove401)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 13 73 mark13 mark73 template51 [(target335, maskMove4)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 13 74 mark13 mark74 template52 [(target1124, maskMove135), (target3013, maskMove401)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 13 75 mark13 mark75 template51 [(target343, maskMove4)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 13 76 mark13 mark76 template52 [(target1126, maskMove135), (target3015, maskMove401)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 13 77 mark13 mark77 template52 [(target1128, maskMove135), (target3017, maskMove401)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 13 78 mark13 mark78 template53 [(target1277, maskMove137), (target3046, maskMove403)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 13 79 mark13 mark79 template53 [(target1279, maskMove138), (target3048, maskMove404)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 13 80 mark13 mark80 template53 [(target1287, maskMove137), (target3034, maskMove403)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 13 81 mark13 mark81 template53 [(target1303, maskMove137), (target3066, maskMove403)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 13 82 mark13 mark82 template53 [(target1297, maskMove137), (target3062, maskMove403)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 13 83 mark13 mark83 template53 [(target1299, maskMove137), (target3064, maskMove403)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 13 84 mark13 mark84 template53 [(target1301, maskMove137), (target3058, maskMove403)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 13 85 mark13 mark85 template54 [(target1693, maskMove144), (target3264, maskMove412)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 13 86 mark13 mark86 template54 [(target1707, maskMove144), (target3284, maskMove412)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block338
