module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow026 : Array (Route 2) := #[⟨1108, []⟩, ⟨991, [1]⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨754, [1, 0]⟩, ⟨882, [1, 0]⟩, ⟨592, [1, 0]⟩, ⟨671, [1, 0]⟩, ⟨791, [0, 0]⟩, ⟨917, [0, 0]⟩, ⟨1004, [1, 0]⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1037, [0, 0]⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨758, [0]⟩, ⟨886, [0]⟩, ⟨793, [0, 1]⟩, ⟨919, [0, 1]⟩, ⟨596, [0]⟩, ⟨675, [0]⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1008, [0]⟩, ⟨1124, [0]⟩, ⟨1039, [0, 1]⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩]
def RouteRow026Reversals : ℕ := 8354177308791128066

abbrev RouteRow026Check (j : Fin 132) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 132, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8



def RouteRow029 : Array (Route 2) := #[⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1226, [1]⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1228, [1]⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨759, [1, 0]⟩, ⟨887, [1, 0]⟩, ⟨597, [1, 0]⟩, ⟨676, [1, 0]⟩, ⟨794, [0, 0]⟩, ⟨920, [0, 0]⟩, ⟨1009, [1, 0]⟩, ⟨1125, [1, 0]⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1040, [0, 0]⟩, ⟨1154, [0, 0]⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨759, [0]⟩, ⟨887, [0]⟩, ⟨794, [0, 1]⟩, ⟨920, [0, 1]⟩, ⟨597, [0]⟩, ⟨676, [0]⟩, ⟨1231, [1]⟩, ⟨1232, [1]⟩, ⟨1009, [0]⟩, ⟨1125, [0]⟩, ⟨1040, [0, 1]⟩, ⟨1154, [0, 1]⟩, ⟨1233, [0]⟩, ⟨1234, [1]⟩, ⟨1236, [1]⟩, ⟨1235, [1]⟩, ⟨1237, [1]⟩, ⟨1239, [1]⟩, ⟨1238, [1]⟩, ⟨1240, [1]⟩, ⟨1241, [1]⟩, ⟨1242, [1]⟩, ⟨1244, [1]⟩, ⟨1243, [1]⟩, ⟨1246, [1]⟩, ⟨1245, [1]⟩, ⟨1247, [1]⟩, ⟨1248, [1]⟩, ⟨1249, [1]⟩, ⟨1250, [1]⟩, ⟨1252, [1]⟩, ⟨1251, [1]⟩, ⟨1253, [1]⟩, ⟨1255, [1]⟩, ⟨1254, [1]⟩, ⟨1256, [1]⟩, ⟨1257, [1]⟩, ⟨1258, [1]⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1260, [1]⟩, ⟨1261, []⟩, ⟨1261, [1]⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1263, [1]⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1265, [1]⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1267, [1]⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1269, [1]⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1271, [1]⟩, ⟨1272, []⟩, ⟨1272, [1]⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1275, [1]⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1277, [1]⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1279, [1]⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1282, [1]⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1284, [1]⟩, ⟨1285, []⟩, ⟨1285, [1]⟩, ⟨1286, []⟩]
def RouteRow029Reversals : ℕ := 4503036677423888384

abbrev RouteRow029Check (j : Fin 129) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 129, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8



def RouteRow030 : Array (Route 2) := #[⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1290, [1]⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1292, [1]⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨755, [1, 0]⟩, ⟨883, [1, 0]⟩, ⟨593, [1, 0]⟩, ⟨672, [1, 0]⟩, ⟨788, [0, 0]⟩, ⟨914, [0, 0]⟩, ⟨1005, [1, 0]⟩, ⟨1122, [1, 0]⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1035, [0, 0]⟩, ⟨1151, [0, 0]⟩, ⟨1231, [1, 0]⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨755, [0]⟩, ⟨883, [0]⟩, ⟨788, [0, 1]⟩, ⟨914, [0, 1]⟩, ⟨593, [0]⟩, ⟨672, [0]⟩, ⟨1295, [0]⟩, ⟨1296, [1]⟩, ⟨1005, [0]⟩, ⟨1122, [0]⟩, ⟨1035, [0, 1]⟩, ⟨1151, [0, 1]⟩, ⟨1231, [0]⟩, ⟨1297, [1]⟩, ⟨1299, [1]⟩, ⟨1298, [1]⟩, ⟨1300, [1]⟩, ⟨1302, [1]⟩, ⟨1301, [1]⟩, ⟨1303, [1]⟩, ⟨1304, [1]⟩, ⟨1305, [1]⟩, ⟨1307, [1]⟩, ⟨1306, [1]⟩, ⟨1309, [1]⟩, ⟨1308, [1]⟩, ⟨1310, [1]⟩, ⟨1311, [1]⟩, ⟨1312, [1]⟩, ⟨1313, [1]⟩, ⟨1315, [1]⟩, ⟨1314, [1]⟩, ⟨1316, [1]⟩, ⟨1318, [1]⟩, ⟨1317, [1]⟩, ⟨1319, [1]⟩, ⟨1320, [1]⟩, ⟨1321, [1]⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1323, [1]⟩, ⟨1324, []⟩, ⟨1324, [1]⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1326, [1]⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1328, [1]⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1330, [1]⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1332, [1]⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1334, [1]⟩, ⟨1335, []⟩, ⟨1335, [1]⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1338, [1]⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1340, [1]⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1342, [1]⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1345, [1]⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1347, [1]⟩, ⟨1348, []⟩, ⟨1348, [1]⟩, ⟨1349, []⟩]
def RouteRow030Reversals : ℕ := 2269532737225620480

abbrev RouteRow030Check (j : Fin 128) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 128, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6
  · exact RouteRow030Section7



def RouteRow031 : Array (Route 2) := #[⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1352, [1]⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1354, [1]⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨756, [1, 0]⟩, ⟨884, [1, 0]⟩, ⟨594, [1, 0]⟩, ⟨673, [1, 0]⟩, ⟨789, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨1006, [1, 0]⟩, ⟨1123, [1, 0]⟩, ⟨1296, [1, 0]⟩, ⟨1357, []⟩, ⟨1036, [0, 0]⟩, ⟨1152, [0, 0]⟩, ⟨1232, [1, 0]⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨756, [0]⟩, ⟨884, [0]⟩, ⟨789, [0, 1]⟩, ⟨915, [0, 1]⟩, ⟨594, [0]⟩, ⟨673, [0]⟩, ⟨1296, [0]⟩, ⟨1357, [0]⟩, ⟨1006, [0]⟩, ⟨1123, [0]⟩, ⟨1036, [0, 1]⟩, ⟨1152, [0, 1]⟩, ⟨1232, [0]⟩, ⟨1358, [1]⟩, ⟨1360, [1]⟩, ⟨1359, [1]⟩, ⟨1361, [1]⟩, ⟨1363, [1]⟩, ⟨1362, [1]⟩, ⟨1364, [1]⟩, ⟨1365, [1]⟩, ⟨1366, [1]⟩, ⟨1368, [1]⟩, ⟨1367, [1]⟩, ⟨1370, [1]⟩, ⟨1369, [1]⟩, ⟨1371, [1]⟩, ⟨1372, [1]⟩, ⟨1373, [1]⟩, ⟨1374, [1]⟩, ⟨1376, [1]⟩, ⟨1375, [1]⟩, ⟨1377, [1]⟩, ⟨1379, [1]⟩, ⟨1378, [1]⟩, ⟨1380, [1]⟩, ⟨1381, [1]⟩, ⟨1382, [1]⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1384, [1]⟩, ⟨1385, []⟩, ⟨1385, [1]⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1387, [1]⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1389, [1]⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1391, [1]⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1393, [1]⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1395, [1]⟩, ⟨1396, []⟩, ⟨1396, [1]⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1399, [1]⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1401, [1]⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1403, [1]⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1406, [1]⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1408, [1]⟩, ⟨1409, []⟩, ⟨1409, [1]⟩, ⟨1410, []⟩]
def RouteRow031Reversals : ℕ := 1152780767122423296

abbrev RouteRow031Check (j : Fin 127) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 127, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5
  · exact RouteRow031Section6
  · exact RouteRow031Section7



end EN.Certificate.ReplayFlagActions.Block340
