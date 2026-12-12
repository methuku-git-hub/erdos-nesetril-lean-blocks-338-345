module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1152 : Rep :=
  mkMark 26 85 mark26 mark85 template92 [(target426, maskMove215), (target1106, maskMove423)] (by decide +kernel)

def representative1153 : Rep :=
  mkMark 26 89 mark26 mark89 template92 [(target437, maskMove215), (target1121, maskMove424)] (by decide +kernel)

def representative1154 : Rep :=
  mkMark 26 90 mark26 mark90 template92 [(target442, maskMove215), (target1117, maskMove423)] (by decide +kernel)

def representative1155 : Rep :=
  mkMark 26 91 mark26 mark91 template94 [(target606, maskMove217), (target1270, maskMove425)] (by decide +kernel)

def representative1156 : Rep :=
  mkMark 26 92 mark26 mark92 template94 [(target643, maskMove217), (target1311, maskMove425)] (by decide +kernel)

def representative1157 : Rep :=
  mkMark 26 93 mark26 mark93 template94 [(target639, maskMove218), (target1307, maskMove426)] (by decide +kernel)

def representative1158 : Rep :=
  mkMark 26 94 mark26 mark94 template94 [(target647, maskMove217), (target1304, maskMove425)] (by decide +kernel)

def representative1159 : Rep :=
  mkMark 26 95 mark26 mark95 template94 [(target633, maskMove218), (target1297, maskMove426)] (by decide +kernel)

def representative1160 : Rep :=
  mkMark 26 96 mark26 mark96 template94 [(target605, maskMove218), (target1269, maskMove426)] (by decide +kernel)

def representative1161 : Rep :=
  mkMark 26 97 mark26 mark97 template94 [(target642, maskMove218), (target1310, maskMove426)] (by decide +kernel)

def representative1162 : Rep :=
  mkMark 26 98 mark26 mark98 template94 [(target646, maskMove218), (target1303, maskMove426)] (by decide +kernel)

def representative1163 : Rep :=
  mkMark 26 99 mark26 mark99 template95 [(target484, maskMove227), (target1178, maskMove434)] (by decide +kernel)

def representative1164 : Rep :=
  mkMark 26 100 mark26 mark100 template95 [(target507, maskMove227), (target1197, maskMove434)] (by decide +kernel)

def representative1165 : Rep :=
  mkMark 26 101 mark26 mark101 template95 [(target499, maskMove227), (target1193, maskMove434)] (by decide +kernel)

def representative1166 : Rep :=
  mkMark 26 102 mark26 mark102 template95 [(target480, maskMove227), (target1174, maskMove434)] (by decide +kernel)

def representative1167 : Rep :=
  mkMark 26 103 mark26 mark103 template95 [(target460, maskMove227), (target1157, maskMove434)] (by decide +kernel)

def representative1168 : Rep :=
  mkMark 26 104 mark26 mark104 template95 [(target487, maskMove227), (target1140, maskMove434)] (by decide +kernel)

def representative1169 : Rep :=
  mkMark 26 105 mark26 mark105 template95 [(target495, maskMove227), (target1189, maskMove434)] (by decide +kernel)

def representative1170 : Rep :=
  mkMark 26 106 mark26 mark106 template95 [(target503, maskMove227), (target1185, maskMove434)] (by decide +kernel)

def representative1171 : Rep :=
  mkMark 26 107 mark26 mark107 template96 [(target696, maskMove230), (target1393, maskMove437)] (by decide +kernel)

def representative1172 : Rep :=
  mkMark 26 108 mark26 mark108 template96 [(target732, maskMove230), (target1451, maskMove437)] (by decide +kernel)

def representative1173 : Rep :=
  mkMark 26 109 mark26 mark109 template96 [(target728, maskMove232), (target1446, maskMove438)] (by decide +kernel)

def representative1174 : Rep :=
  mkMark 26 110 mark26 mark110 template96 [(target737, maskMove230), (target1439, maskMove437)] (by decide +kernel)

def representative1175 : Rep :=
  mkMark 26 111 mark26 mark111 template96 [(target717, maskMove232), (target1431, maskMove438)] (by decide +kernel)

def representative1176 : Rep :=
  mkMark 26 112 mark26 mark112 template96 [(target695, maskMove232), (target1392, maskMove438)] (by decide +kernel)

def representative1177 : Rep :=
  mkMark 26 113 mark26 mark113 template96 [(target720, maskMove232), (target1359, maskMove438)] (by decide +kernel)

def representative1178 : Rep :=
  mkMark 26 114 mark26 mark114 template96 [(target731, maskMove232), (target1450, maskMove438)] (by decide +kernel)

def representative1179 : Rep :=
  mkMark 26 115 mark26 mark115 template96 [(target736, maskMove232), (target1438, maskMove438)] (by decide +kernel)

def representative1180 : Rep :=
  mkMark 26 116 mark26 mark116 template82 [(target604, maskMove247), (target1268, maskMove464)] (by decide +kernel)

def representative1181 : Rep :=
  mkMark 26 117 mark26 mark117 template82 [(target616, maskMove247), (target1288, maskMove464)] (by decide +kernel)

def representative1182 : Rep :=
  mkMark 26 118 mark26 mark118 template82 [(target624, maskMove247), (target1292, maskMove464)] (by decide +kernel)

def representative1183 : Rep :=
  mkMark 26 119 mark26 mark119 template82 [(target597, maskMove247), (target1261, maskMove464)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end Representatives1152

namespace Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1184 : Rep :=
  mkMark 26 120 mark26 mark120 template82 [(target601, maskMove247), (target1265, maskMove464)] (by decide +kernel)

def representative1185 : Rep :=
  mkMark 26 121 mark26 mark121 template82 [(target612, maskMove247), (target1284, maskMove464)] (by decide +kernel)

def representative1186 : Rep :=
  mkMark 26 122 mark26 mark122 template82 [(target620, maskMove247), (target1276, maskMove464)] (by decide +kernel)

def representative1187 : Rep :=
  mkMark 26 123 mark26 mark123 template82 [(target628, maskMove247), (target1280, maskMove464)] (by decide +kernel)

def representative1188 : Rep :=
  mkMark 26 124 mark26 mark124 template83 [(target1001, maskMove255), (target1520, maskMove473)] (by decide +kernel)

def representative1189 : Rep :=
  mkMark 26 125 mark26 mark125 template83 [(target1007, maskMove255), (target1535, maskMove473)] (by decide +kernel)

def representative1190 : Rep :=
  mkMark 26 126 mark26 mark126 template83 [(target1013, maskMove256), (target1539, maskMove475)] (by decide +kernel)

def representative1191 : Rep :=
  mkMark 26 127 mark26 mark127 template83 [(target1017, maskMove255), (target1529, maskMove473)] (by decide +kernel)

def representative1192 : Rep :=
  mkMark 26 128 mark26 mark128 template83 [(target997, maskMove256), (target1516, maskMove475)] (by decide +kernel)

def representative1193 : Rep :=
  mkMark 26 129 mark26 mark129 template83 [(target1000, maskMove257), (target1519, maskMove476)] (by decide +kernel)

def representative1194 : Rep :=
  mkMark 26 130 mark26 mark130 template83 [(target1006, maskMove256), (target1534, maskMove475)] (by decide +kernel)

def representative1195 : Rep :=
  mkMark 26 131 mark26 mark131 template83 [(target1010, maskMove256), (target1525, maskMove475)] (by decide +kernel)

def representative1196 : Rep :=
  mkMark 26 132 mark26 mark132 template83 [(target1016, maskMove256), (target1528, maskMove475)] (by decide +kernel)

def representative1197 : Rep :=
  mkMark 26 133 mark26 mark133 template84 [(target694, maskMove267), (target1391, maskMove492)] (by decide +kernel)

def representative1198 : Rep :=
  mkMark 26 134 mark26 mark134 template84 [(target707, maskMove267), (target1420, maskMove492)] (by decide +kernel)

def representative1199 : Rep :=
  mkMark 26 135 mark26 mark135 template84 [(target712, maskMove267), (target1425, maskMove492)] (by decide +kernel)

def representative1200 : Rep :=
  mkMark 26 136 mark26 mark136 template84 [(target686, maskMove269), (target1382, maskMove492)] (by decide +kernel)

def representative1201 : Rep :=
  mkMark 26 137 mark26 mark137 template84 [(target690, maskMove269), (target1387, maskMove492)] (by decide +kernel)

def representative1202 : Rep :=
  mkMark 26 138 mark26 mark138 template84 [(target693, maskMove269), (target1353, maskMove492)] (by decide +kernel)

def representative1203 : Rep :=
  mkMark 26 139 mark26 mark139 template84 [(target702, maskMove269), (target1415, maskMove492)] (by decide +kernel)

def representative1204 : Rep :=
  mkMark 26 140 mark26 mark140 template84 [(target706, maskMove269), (target1401, maskMove492)] (by decide +kernel)

def representative1205 : Rep :=
  mkMark 26 141 mark26 mark141 template84 [(target711, maskMove269), (target1406, maskMove492)] (by decide +kernel)

def representative1206 : Rep :=
  mkMark 26 142 mark26 mark142 template85 [(target1043, maskMove276), (target1569, maskMove500)] (by decide +kernel)

def representative1207 : Rep :=
  mkMark 26 143 mark26 mark143 template85 [(target1049, maskMove276), (target1587, maskMove500)] (by decide +kernel)

def representative1208 : Rep :=
  mkMark 26 144 mark26 mark144 template85 [(target1053, maskMove278), (target1591, maskMove502)] (by decide +kernel)

def representative1209 : Rep :=
  mkMark 26 145 mark26 mark145 template85 [(target1053, maskMove279), (target1580, maskMove500)] (by decide +kernel)

def representative1210 : Rep :=
  mkMark 26 146 mark26 mark146 template85 [(target1039, maskMove283), (target1564, maskMove502)] (by decide +kernel)

def representative1211 : Rep :=
  mkMark 26 147 mark26 mark147 template85 [(target1042, maskMove284), (target1568, maskMove503)] (by decide +kernel)

def representative1212 : Rep :=
  mkMark 26 148 mark26 mark148 template85 [(target1042, maskMove285), (target1554, maskMove502)] (by decide +kernel)

def representative1213 : Rep :=
  mkMark 26 149 mark26 mark149 template85 [(target1048, maskMove282), (target1586, maskMove502)] (by decide +kernel)

def representative1214 : Rep :=
  mkMark 26 150 mark26 mark150 template85 [(target1048, maskMove283), (target1576, maskMove502)] (by decide +kernel)

def representative1215 : Rep :=
  mkMark 26 151 mark26 mark151 template85 [(target1052, maskMove283), (target1579, maskMove502)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end Representatives1184

end EN.Certificate.ReplayFlagActions.Block340
