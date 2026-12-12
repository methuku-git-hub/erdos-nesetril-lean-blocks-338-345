module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 25 138 mark25 mark138 template71 [(target303, maskMove102)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 25 139 mark25 mark139 template71 [(target282, maskMove104)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 25 140 mark25 mark140 template71 [(target298, maskMove103)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 25 141 mark25 mark141 template71 [(target317, maskMove103)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 25 142 mark25 mark142 template72 [(target379, maskMove119)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 25 143 mark25 mark143 template72 [(target376, maskMove113)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 25 144 mark25 mark144 template72 [(target387, maskMove116)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 25 145 mark25 mark145 template72 [(target387, maskMove117)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 25 146 mark25 mark146 template72 [(target367, maskMove135)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 25 147 mark25 mark147 template72 [(target378, maskMove133)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 25 148 mark25 mark148 template72 [(target378, maskMove134)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 25 149 mark25 mark149 template72 [(target374, maskMove137)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 25 150 mark25 mark150 template72 [(target374, maskMove138)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 25 151 mark25 mark151 template72 [(target384, maskMove140)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 25 152 mark25 mark152 template73 [(target30, maskMove10)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 25 153 mark25 mark153 template73 [(target24, maskMove7)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 25 154 mark25 mark154 template73 [(target43, maskMove9)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 25 155 mark25 mark155 template73 [(target6, maskMove18)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 25 156 mark25 mark156 template73 [(target28, maskMove17)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 25 157 mark25 mark157 template73 [(target19, maskMove20)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 26 26 mark26 mark26 template74 [(target388, maskMove151), (target1076, maskMove362)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 26 28 mark26 mark28 template74 [(target391, maskMove153), (target1079, maskMove364)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 26 29 mark26 mark29 template74 [(target394, maskMove152), (target1068, maskMove363)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 26 30 mark26 mark30 template75 [(target86, maskMove32)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 26 31 mark26 mark31 template74 [(target397, maskMove151), (target1082, maskMove362)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 26 32 mark26 mark32 template76 [(target462, maskMove154), (target1159, maskMove365)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 26 33 mark26 mark33 template76 [(target497, maskMove154), (target1191, maskMove365)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 26 34 mark26 mark34 template76 [(target501, maskMove154), (target1195, maskMove365)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 26 35 mark26 mark35 template76 [(target505, maskMove154), (target1187, maskMove365)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 26 36 mark26 mark36 template76 [(target482, maskMove154), (target1176, maskMove365)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 26 37 mark26 mark37 template76 [(target485, maskMove154), (target1179, maskMove365)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 26 38 mark26 mark38 template76 [(target489, maskMove154), (target1142, maskMove365)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end Representatives1088

namespace Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 26 39 mark26 mark39 template76 [(target509, maskMove154), (target1199, maskMove365)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 26 47 mark26 mark47 template78 [(target415, maskMove167), (target1095, maskMove383)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 26 48 mark26 mark48 template77 [(target59, maskMove33)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 26 49 mark26 mark49 template78 [(target417, maskMove167), (target1097, maskMove382)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 26 51 mark26 mark51 template78 [(target417, maskMove168), (target1097, maskMove383)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 26 52 mark26 mark52 template78 [(target421, maskMove168), (target1101, maskMove383)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 26 53 mark26 mark53 template79 [(target602, maskMove170), (target1266, maskMove385)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 26 54 mark26 mark54 template79 [(target613, maskMove170), (target1285, maskMove385)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 26 55 mark26 mark55 template79 [(target625, maskMove170), (target1293, maskMove385)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 26 56 mark26 mark56 template79 [(target629, maskMove170), (target1281, maskMove385)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 26 57 mark26 mark57 template79 [(target598, maskMove170), (target1262, maskMove385)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 26 58 mark26 mark58 template79 [(target605, maskMove170), (target1269, maskMove385)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 26 59 mark26 mark59 template79 [(target617, maskMove170), (target1289, maskMove385)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 26 60 mark26 mark60 template79 [(target621, maskMove170), (target1277, maskMove385)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 26 61 mark26 mark61 template80 [(target461, maskMove176), (target1158, maskMove390)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 26 62 mark26 mark62 template80 [(target471, maskMove176), (target1168, maskMove390)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 26 63 mark26 mark63 template80 [(target477, maskMove177), (target1171, maskMove391)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 26 64 mark26 mark64 template80 [(target457, maskMove177), (target1154, maskMove391)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 26 65 mark26 mark65 template80 [(target460, maskMove177), (target1157, maskMove391)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 26 66 mark26 mark66 template80 [(target464, maskMove177), (target1137, maskMove391)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 26 67 mark26 mark67 template80 [(target470, maskMove177), (target1167, maskMove391)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 26 68 mark26 mark68 template80 [(target474, maskMove177), (target1164, maskMove391)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 26 69 mark26 mark69 template81 [(target691, maskMove182), (target1388, maskMove395)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 26 70 mark26 mark70 template81 [(target703, maskMove182), (target1416, maskMove395)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 26 71 mark26 mark71 template81 [(target713, maskMove182), (target1426, maskMove395)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 26 72 mark26 mark72 template81 [(target713, maskMove183), (target1407, maskMove395)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 26 73 mark26 mark73 template81 [(target687, maskMove182), (target1383, maskMove395)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 26 74 mark26 mark74 template81 [(target695, maskMove182), (target1392, maskMove395)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 26 75 mark26 mark75 template81 [(target695, maskMove183), (target1354, maskMove395)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 26 76 mark26 mark76 template81 [(target708, maskMove182), (target1421, maskMove395)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 26 77 mark26 mark77 template81 [(target708, maskMove183), (target1402, maskMove395)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 26 84 mark26 mark84 template93 [(target48, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end Representatives1120

end EN.Certificate.ReplayFlagActions.Block340
