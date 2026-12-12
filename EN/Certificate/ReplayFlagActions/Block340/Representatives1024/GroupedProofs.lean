module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 25 67 mark25 mark67 template67 [(target143, maskMove51)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 25 68 mark25 mark68 template67 [(target155, maskMove51)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 25 69 mark25 mark69 template68 [(target287, maskMove60)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 25 70 mark25 mark70 template68 [(target284, maskMove58)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 25 71 mark25 mark71 template68 [(target319, maskMove62)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 25 72 mark25 mark72 template68 [(target319, maskMove63)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 25 73 mark25 mark73 template68 [(target276, maskMove62)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 25 74 mark25 mark74 template68 [(target305, maskMove60)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 25 75 mark25 mark75 template68 [(target305, maskMove61)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 25 76 mark25 mark76 template68 [(target300, maskMove62)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 25 77 mark25 mark77 template68 [(target300, maskMove63)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 25 84 mark25 mark84 template88 [(target8, maskMove12)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 25 85 mark25 mark85 template87 [(target113, maskMove68)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 25 87 mark25 mark87 template87 [(target82, maskMove67)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 25 88 mark25 mark88 template88 [(target25, maskMove18)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 25 89 mark25 mark89 template87 [(target79, maskMove68)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 25 90 mark25 mark90 template87 [(target103, maskMove68)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 25 91 mark25 mark91 template89 [(target249, maskMove69)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 25 92 mark25 mark92 template89 [(target248, maskMove70)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 25 93 mark25 mark93 template89 [(target165, maskMove72)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 25 94 mark25 mark94 template89 [(target259, maskMove70)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 25 95 mark25 mark95 template89 [(target266, maskMove72)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 25 96 mark25 mark96 template89 [(target245, maskMove71)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 25 97 mark25 mark97 template89 [(target244, maskMove72)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 25 98 mark25 mark98 template89 [(target256, maskMove72)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 25 99 mark25 mark99 template90 [(target189, maskMove75)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 25 100 mark25 mark100 template90 [(target248, maskMove75)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 25 101 mark25 mark101 template90 [(target221, maskMove74)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 25 102 mark25 mark102 template90 [(target178, maskMove75)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 25 103 mark25 mark103 template90 [(target147, maskMove75)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 25 104 mark25 mark104 template90 [(target202, maskMove75)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 25 105 mark25 mark105 template90 [(target212, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 25 106 mark25 mark106 template90 [(target234, maskMove75)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 25 107 mark25 mark107 template91 [(target306, maskMove80)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 25 108 mark25 mark108 template91 [(target351, maskMove77)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 25 109 mark25 mark109 template91 [(target319, maskMove81)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 25 110 mark25 mark110 template91 [(target362, maskMove78)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 25 111 mark25 mark111 template91 [(target330, maskMove83)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 25 112 mark25 mark112 template91 [(target305, maskMove83)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 25 113 mark25 mark113 template91 [(target340, maskMove83)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 25 114 mark25 mark114 template91 [(target349, maskMove84)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 25 115 mark25 mark115 template91 [(target360, maskMove85)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 25 116 mark25 mark116 template69 [(target241, maskMove87)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 25 117 mark25 mark117 template69 [(target184, maskMove86)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 25 118 mark25 mark118 template69 [(target218, maskMove87)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 25 119 mark25 mark119 template69 [(target171, maskMove87)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 25 120 mark25 mark120 template69 [(target209, maskMove87)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 25 121 mark25 mark121 template69 [(target140, maskMove87)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 25 122 mark25 mark122 template69 [(target195, maskMove87)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 25 123 mark25 mark123 template69 [(target227, maskMove87)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 25 124 mark25 mark124 template70 [(target348, maskMove90)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 25 125 mark25 mark125 template70 [(target299, maskMove90)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 25 126 mark25 mark126 template70 [(target318, maskMove91)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 25 127 mark25 mark127 template70 [(target359, maskMove90)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 25 128 mark25 mark128 template70 [(target325, maskMove93)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 25 129 mark25 mark129 template70 [(target345, maskMove94)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 25 130 mark25 mark130 template70 [(target295, maskMove93)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 25 131 mark25 mark131 template70 [(target335, maskMove95)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 25 132 mark25 mark132 template70 [(target355, maskMove96)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 25 133 mark25 mark133 template71 [(target304, maskMove97)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 25 134 mark25 mark134 template71 [(target299, maskMove98)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 25 135 mark25 mark135 template71 [(target318, maskMove98)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 25 136 mark25 mark136 template71 [(target275, maskMove103)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 25 137 mark25 mark137 template71 [(target286, maskMove102)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block340
