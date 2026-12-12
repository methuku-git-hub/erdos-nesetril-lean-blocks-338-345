module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 4 301 mark4 mark301 template36 [(target3200, maskMove78)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 6 6 mark6 mark6 template37 [(target20, maskMove0)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 6 7 mark6 mark7 template38 [(target253, maskMove2)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 6 8 mark6 mark8 template37 [(target36, maskMove0)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 6 9 mark6 mark9 template38 [(target258, maskMove2)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 6 10 mark6 mark10 template37 [(target57, maskMove0)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 6 11 mark6 mark11 template38 [(target265, maskMove2)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 6 12 mark6 mark12 template38 [(target265, maskMove3)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 6 13 mark6 mark13 template37 [(target78, maskMove0)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 6 14 mark6 mark14 template38 [(target271, maskMove2)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 6 15 mark6 mark15 template37 [(target99, maskMove0)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 6 16 mark6 mark16 template38 [(target277, maskMove2)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 6 17 mark6 mark17 template37 [(target120, maskMove0)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 6 18 mark6 mark18 template38 [(target283, maskMove2)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 6 19 mark6 mark19 template39 [(target19, maskMove0)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 6 20 mark6 mark20 template40 [(target333, maskMove6)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 6 21 mark6 mark21 template39 [(target35, maskMove1)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 6 22 mark6 mark22 template40 [(target357, maskMove6)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 6 23 mark6 mark23 template39 [(target56, maskMove0)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 6 24 mark6 mark24 template40 [(target363, maskMove6)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 6 25 mark6 mark25 template39 [(target77, maskMove0)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 6 26 mark6 mark26 template40 [(target339, maskMove6)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 6 27 mark6 mark27 template39 [(target98, maskMove0)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 6 28 mark6 mark28 template40 [(target345, maskMove6)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 6 29 mark6 mark29 template40 [(target351, maskMove6)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 6 30 mark6 mark30 template39 [(target119, maskMove0)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 6 31 mark6 mark31 template40 [(target369, maskMove6)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 6 32 mark6 mark32 template41 [(target558, maskMove7)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 6 33 mark6 mark33 template41 [(target564, maskMove7)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 6 34 mark6 mark34 template41 [(target576, maskMove7)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 6 35 mark6 mark35 template41 [(target570, maskMove7)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 6 36 mark6 mark36 template41 [(target582, maskMove7)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 6 37 mark6 mark37 template41 [(target588, maskMove7)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 6 38 mark6 mark38 template41 [(target594, maskMove7)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 6 39 mark6 mark39 template41 [(target600, maskMove7)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 6 40 mark6 mark40 template42 [(target18, maskMove0)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 6 41 mark6 mark41 template43 [(target459, maskMove8)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 6 42 mark6 mark42 template42 [(target35, maskMove0)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 6 43 mark6 mark43 template43 [(target357, maskMove8)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 6 44 mark6 mark44 template42 [(target55, maskMove0)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 6 45 mark6 mark45 template43 [(target465, maskMove8)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 6 46 mark6 mark46 template42 [(target76, maskMove0)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 6 47 mark6 mark47 template43 [(target393, maskMove8)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 6 48 mark6 mark48 template42 [(target97, maskMove0)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 6 49 mark6 mark49 template43 [(target471, maskMove8)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 6 50 mark6 mark50 template42 [(target118, maskMove0)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 6 51 mark6 mark51 template43 [(target423, maskMove8)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 6 52 mark6 mark52 template43 [(target441, maskMove8)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 6 53 mark6 mark53 template44 [(target606, maskMove9)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 6 54 mark6 mark54 template44 [(target564, maskMove9)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 6 55 mark6 mark55 template44 [(target618, maskMove9)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 6 56 mark6 mark56 template44 [(target612, maskMove9)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 6 57 mark6 mark57 template44 [(target624, maskMove9)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 6 58 mark6 mark58 template44 [(target642, maskMove9)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 6 59 mark6 mark59 template44 [(target630, maskMove9)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 6 60 mark6 mark60 template44 [(target636, maskMove9)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 6 61 mark6 mark61 template45 [(target894, maskMove10)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 6 62 mark6 mark62 template45 [(target907, maskMove10)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 6 63 mark6 mark63 template45 [(target919, maskMove10)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 6 64 mark6 mark64 template45 [(target876, maskMove10)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 6 65 mark6 mark65 template45 [(target901, maskMove10)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 6 66 mark6 mark66 template45 [(target901, maskMove11)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 6 67 mark6 mark67 template45 [(target913, maskMove10)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 6 68 mark6 mark68 template45 [(target913, maskMove11)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block339
