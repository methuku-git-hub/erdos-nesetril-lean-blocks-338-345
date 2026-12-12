module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 22 130 mark22 mark130 template83 [(target1029, maskMove256), (target1549, maskMove475)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 22 131 mark22 mark131 template83 [(target1033, maskMove255), (target1535, maskMove474)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 22 132 mark22 mark132 template83 [(target1037, maskMove255), (target1539, maskMove478)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 22 133 mark22 mark133 template84 [(target730, maskMove267), (target1449, maskMove492)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 22 134 mark22 mark134 template84 [(target755, maskMove267), (target1509, maskMove492)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 22 135 mark22 mark135 template84 [(target763, maskMove267), (target1513, maskMove492)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 22 136 mark22 mark136 template84 [(target707, maskMove267), (target1420, maskMove492)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 22 137 mark22 mark137 template84 [(target712, maskMove268), (target1425, maskMove493)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 22 138 mark22 mark138 template84 [(target734, maskMove269), (target1377, maskMove492)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 22 139 mark22 mark139 template84 [(target751, maskMove267), (target1504, maskMove492)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 22 140 mark22 mark140 template84 [(target759, maskMove269), (target1483, maskMove492)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 22 141 mark22 mark141 template84 [(target766, maskMove270), (target1488, maskMove493)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 22 142 mark22 mark142 template85 [(target1050, maskMove273), (target1588, maskMove498)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 22 143 mark22 mark143 template85 [(target1060, maskMove276), (target1600, maskMove500)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 22 144 mark22 mark144 template85 [(target1064, maskMove273), (target1603, maskMove498)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 22 145 mark22 mark145 template85 [(target1064, maskMove274), (target1588, maskMove499)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 22 146 mark22 mark146 template85 [(target1049, maskMove276), (target1587, maskMove500)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 22 147 mark22 mark147 template85 [(target1053, maskMove280), (target1591, maskMove503)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 22 148 mark22 mark148 template85 [(target1053, maskMove281), (target1562, maskMove500)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 22 149 mark22 mark149 template85 [(target1063, maskMove278), (target1602, maskMove502)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 22 150 mark22 mark150 template85 [(target1063, maskMove279), (target1587, maskMove501)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 22 151 mark22 mark151 template85 [(target1066, maskMove286), (target1591, maskMove505)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 22 152 mark22 mark152 template86 [(target81, maskMove28)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 22 153 mark22 mark153 template86 [(target112, maskMove30)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 22 154 mark22 mark154 template86 [(target123, maskMove28)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 22 155 mark22 mark155 template86 [(target78, maskMove30)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 22 156 mark22 mark156 template86 [(target90, maskMove33)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 22 157 mark22 mark157 template86 [(target120, maskMove32)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 25 25 mark25 mark25 template61 [(target10, maskMove18)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 25 26 mark25 mark26 template62 [(target53, maskMove32)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 25 27 mark25 mark27 template61 [(target35, maskMove17)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 25 28 mark25 mark28 template62 [(target63, maskMove33)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 25 29 mark25 mark29 template62 [(target73, maskMove32)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 25 30 mark25 mark30 template61 [(target22, maskMove20)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 25 31 mark25 mark31 template62 [(target86, maskMove32)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 25 32 mark25 mark32 template63 [(target149, maskMove36)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 25 33 mark25 mark33 template63 [(target215, maskMove34)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 25 34 mark25 mark34 template63 [(target223, maskMove35)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 25 35 mark25 mark35 template63 [(target236, maskMove36)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 25 36 mark25 mark36 template63 [(target180, maskMove36)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 25 37 mark25 mark37 template63 [(target190, maskMove36)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 25 38 mark25 mark38 template63 [(target204, maskMove36)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 25 39 mark25 mark39 template63 [(target250, maskMove36)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 25 46 mark25 mark46 template64 [(target13, maskMove18)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 25 47 mark25 mark47 template65 [(target50, maskMove42)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 25 48 mark25 mark48 template64 [(target31, maskMove17)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 25 49 mark25 mark49 template65 [(target82, maskMove42)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 25 50 mark25 mark50 template64 [(target31, maskMove20)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 25 51 mark25 mark51 template65 [(target59, maskMove43)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 25 52 mark25 mark52 template65 [(target70, maskMove42)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 25 53 mark25 mark53 template66 [(target213, maskMove46)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 25 54 mark25 mark54 template66 [(target144, maskMove46)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 25 55 mark25 mark55 template66 [(target221, maskMove46)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 25 56 mark25 mark56 template66 [(target231, maskMove46)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 25 57 mark25 mark57 template66 [(target175, maskMove46)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 25 58 mark25 mark58 template66 [(target245, maskMove46)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 25 59 mark25 mark59 template66 [(target186, maskMove47)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 25 60 mark25 mark60 template66 [(target199, maskMove46)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 25 61 mark25 mark61 template67 [(target148, maskMove48)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 25 62 mark25 mark62 template67 [(target144, maskMove49)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 25 63 mark25 mark63 template67 [(target165, maskMove51)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 25 64 mark25 mark64 template67 [(target134, maskMove51)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 25 65 mark25 mark65 template67 [(target147, maskMove50)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 25 66 mark25 mark66 template67 [(target158, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block340
