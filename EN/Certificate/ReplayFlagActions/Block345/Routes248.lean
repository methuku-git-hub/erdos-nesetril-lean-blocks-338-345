module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow248 : Array (Route 1) := #[⟨29632, [0]⟩, ⟨29633, [0]⟩, ⟨29636, [0]⟩, ⟨29637, [0]⟩, ⟨29634, [0]⟩, ⟨29635, [0]⟩, ⟨29638, [0]⟩, ⟨29723, [0]⟩, ⟨29722, [0]⟩, ⟨29725, [0]⟩, ⟨29724, [0]⟩, ⟨29726, [0]⟩, ⟨29728, [0]⟩, ⟨29727, [0]⟩, ⟨29730, [0]⟩, ⟨29729, [0]⟩, ⟨29732, [0]⟩, ⟨29731, [0]⟩, ⟨29734, [0]⟩, ⟨29733, [0]⟩, ⟨29735, [0]⟩, ⟨29736, [0]⟩, ⟨29738, [0]⟩, ⟨29737, [0]⟩, ⟨29740, [0]⟩, ⟨29739, [0]⟩, ⟨29763, [0]⟩, ⟨29762, [0]⟩, ⟨29765, [0]⟩, ⟨29764, [0]⟩, ⟨29766, [0]⟩, ⟨29768, [0]⟩, ⟨29769, [0]⟩, ⟨29767, [0]⟩, ⟨29771, [0]⟩, ⟨29770, [0]⟩, ⟨29773, [0]⟩, ⟨29772, [0]⟩, ⟨29775, [0]⟩, ⟨29774, [0]⟩, ⟨29776, [0]⟩, ⟨29777, [0]⟩, ⟨29779, [0]⟩, ⟨29780, [0]⟩, ⟨29778, [0]⟩, ⟨29782, [0]⟩, ⟨29781, [0]⟩, ⟨29742, [0]⟩, ⟨29741, [0]⟩, ⟨29744, [0]⟩, ⟨29743, [0]⟩, ⟨29745, [0]⟩, ⟨29748, [0]⟩, ⟨29746, [0]⟩, ⟨29747, [0]⟩, ⟨29750, [0]⟩, ⟨29749, [0]⟩, ⟨29752, [0]⟩, ⟨29751, [0]⟩, ⟨29754, [0]⟩, ⟨29753, [0]⟩, ⟨29755, [0]⟩, ⟨29756, [0]⟩, ⟨29759, [0]⟩, ⟨29757, [0]⟩, ⟨29758, [0]⟩, ⟨29761, [0]⟩, ⟨29760, [0]⟩, ⟨29784, [0]⟩, ⟨29783, [0]⟩, ⟨29786, [0]⟩, ⟨29785, [0]⟩, ⟨29787, [0]⟩, ⟨29790, [0]⟩, ⟨29791, [0]⟩, ⟨29788, [0]⟩, ⟨29789, [0]⟩, ⟨29793, [0]⟩, ⟨29792, [0]⟩, ⟨29795, [0]⟩, ⟨29794, [0]⟩, ⟨29797, [0]⟩, ⟨29796, [0]⟩, ⟨29798, [0]⟩, ⟨29799, [0]⟩, ⟨29802, [0]⟩, ⟨29803, [0]⟩, ⟨29800, [0]⟩, ⟨29801, [0]⟩, ⟨29805, [0]⟩, ⟨29804, [0]⟩]

abbrev RouteRow248Check (j : Fin 91) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 91, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3
  · exact RouteRow248Section4
  · exact RouteRow248Section5



def RouteRow249 : Array (Route 1) := #[⟨29806, [0]⟩, ⟨29809, [0]⟩, ⟨29810, [0]⟩, ⟨29807, [0]⟩, ⟨29808, [0]⟩, ⟨29811, [0]⟩, ⟨29896, [0]⟩, ⟨29895, [0]⟩, ⟨29898, [0]⟩, ⟨29897, [0]⟩, ⟨29899, [0]⟩, ⟨29901, [0]⟩, ⟨29900, [0]⟩, ⟨29903, [0]⟩, ⟨29902, [0]⟩, ⟨29905, [0]⟩, ⟨29904, [0]⟩, ⟨29907, [0]⟩, ⟨29906, [0]⟩, ⟨29908, [0]⟩, ⟨29909, [0]⟩, ⟨29911, [0]⟩, ⟨29910, [0]⟩, ⟨29913, [0]⟩, ⟨29912, [0]⟩, ⟨29936, [0]⟩, ⟨29935, [0]⟩, ⟨29938, [0]⟩, ⟨29937, [0]⟩, ⟨29939, [0]⟩, ⟨29941, [0]⟩, ⟨29942, [0]⟩, ⟨29940, [0]⟩, ⟨29944, [0]⟩, ⟨29943, [0]⟩, ⟨29946, [0]⟩, ⟨29945, [0]⟩, ⟨29948, [0]⟩, ⟨29947, [0]⟩, ⟨29949, [0]⟩, ⟨29950, [0]⟩, ⟨29952, [0]⟩, ⟨29953, [0]⟩, ⟨29951, [0]⟩, ⟨29955, [0]⟩, ⟨29954, [0]⟩, ⟨29915, [0]⟩, ⟨29914, [0]⟩, ⟨29917, [0]⟩, ⟨29916, [0]⟩, ⟨29918, [0]⟩, ⟨29921, [0]⟩, ⟨29919, [0]⟩, ⟨29920, [0]⟩, ⟨29923, [0]⟩, ⟨29922, [0]⟩, ⟨29925, [0]⟩, ⟨29924, [0]⟩, ⟨29927, [0]⟩, ⟨29926, [0]⟩, ⟨29928, [0]⟩, ⟨29929, [0]⟩, ⟨29932, [0]⟩, ⟨29930, [0]⟩, ⟨29931, [0]⟩, ⟨29934, [0]⟩, ⟨29933, [0]⟩, ⟨29957, [0]⟩, ⟨29956, [0]⟩, ⟨29959, [0]⟩, ⟨29958, [0]⟩, ⟨29960, [0]⟩, ⟨29963, [0]⟩, ⟨29964, [0]⟩, ⟨29961, [0]⟩, ⟨29962, [0]⟩, ⟨29966, [0]⟩, ⟨29965, [0]⟩, ⟨29968, [0]⟩, ⟨29967, [0]⟩, ⟨29970, [0]⟩, ⟨29969, [0]⟩, ⟨29971, [0]⟩, ⟨29972, [0]⟩, ⟨29975, [0]⟩, ⟨29976, [0]⟩, ⟨29973, [0]⟩, ⟨29974, [0]⟩, ⟨29978, [0]⟩, ⟨29977, [0]⟩]

abbrev RouteRow249Check (j : Fin 90) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 90, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3
  · exact RouteRow249Section4
  · exact RouteRow249Section5



def RouteRow250 : Array (Route 1) := #[⟨30322, [0]⟩, ⟨30323, [0]⟩, ⟨31229, []⟩, ⟨31230, []⟩, ⟨30324, [0]⟩, ⟨30409, [0]⟩, ⟨30408, [0]⟩, ⟨30411, [0]⟩, ⟨30410, [0]⟩, ⟨30412, [0]⟩, ⟨30414, [0]⟩, ⟨30413, [0]⟩, ⟨30416, [0]⟩, ⟨30415, [0]⟩, ⟨30418, [0]⟩, ⟨30417, [0]⟩, ⟨30420, [0]⟩, ⟨30419, [0]⟩, ⟨30421, [0]⟩, ⟨30422, [0]⟩, ⟨30424, [0]⟩, ⟨30423, [0]⟩, ⟨30426, [0]⟩, ⟨30425, [0]⟩, ⟨30449, [0]⟩, ⟨30448, [0]⟩, ⟨30451, [0]⟩, ⟨30450, [0]⟩, ⟨30452, [0]⟩, ⟨30454, [0]⟩, ⟨30455, [0]⟩, ⟨30453, [0]⟩, ⟨30457, [0]⟩, ⟨30456, [0]⟩, ⟨30459, [0]⟩, ⟨30458, [0]⟩, ⟨30461, [0]⟩, ⟨30460, [0]⟩, ⟨30462, [0]⟩, ⟨30463, [0]⟩, ⟨30465, [0]⟩, ⟨30466, [0]⟩, ⟨30464, [0]⟩, ⟨30468, [0]⟩, ⟨30467, [0]⟩, ⟨30428, [0]⟩, ⟨30427, [0]⟩, ⟨30430, [0]⟩, ⟨30429, [0]⟩, ⟨30431, [0]⟩, ⟨30434, [0]⟩, ⟨30432, [0]⟩, ⟨30433, [0]⟩, ⟨30436, [0]⟩, ⟨30435, [0]⟩, ⟨30438, [0]⟩, ⟨30437, [0]⟩, ⟨30440, [0]⟩, ⟨30439, [0]⟩, ⟨30441, [0]⟩, ⟨30442, [0]⟩, ⟨30445, [0]⟩, ⟨30443, [0]⟩, ⟨30444, [0]⟩, ⟨30447, [0]⟩, ⟨30446, [0]⟩, ⟨30470, [0]⟩, ⟨30469, [0]⟩, ⟨30472, [0]⟩, ⟨30471, [0]⟩, ⟨30473, [0]⟩, ⟨30476, [0]⟩, ⟨30477, [0]⟩, ⟨30474, [0]⟩, ⟨30475, [0]⟩, ⟨30479, [0]⟩, ⟨30478, [0]⟩, ⟨30481, [0]⟩, ⟨30480, [0]⟩, ⟨30483, [0]⟩, ⟨30482, [0]⟩, ⟨30484, [0]⟩, ⟨30485, [0]⟩, ⟨30488, [0]⟩, ⟨30489, [0]⟩, ⟨30486, [0]⟩, ⟨30487, [0]⟩, ⟨30491, [0]⟩, ⟨30490, [0]⟩]

abbrev RouteRow250Check (j : Fin 89) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 89, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3
  · exact RouteRow250Section4
  · exact RouteRow250Section5



def RouteRow251 : Array (Route 1) := #[⟨30492, [0]⟩, ⟨31231, []⟩, ⟨31232, []⟩, ⟨30493, [0]⟩, ⟨30578, [0]⟩, ⟨30577, [0]⟩, ⟨30580, [0]⟩, ⟨30579, [0]⟩, ⟨30581, [0]⟩, ⟨30583, [0]⟩, ⟨30582, [0]⟩, ⟨30585, [0]⟩, ⟨30584, [0]⟩, ⟨30587, [0]⟩, ⟨30586, [0]⟩, ⟨30589, [0]⟩, ⟨30588, [0]⟩, ⟨30590, [0]⟩, ⟨30591, [0]⟩, ⟨30593, [0]⟩, ⟨30592, [0]⟩, ⟨30595, [0]⟩, ⟨30594, [0]⟩, ⟨30618, [0]⟩, ⟨30617, [0]⟩, ⟨30620, [0]⟩, ⟨30619, [0]⟩, ⟨30621, [0]⟩, ⟨30623, [0]⟩, ⟨30624, [0]⟩, ⟨30622, [0]⟩, ⟨30626, [0]⟩, ⟨30625, [0]⟩, ⟨30628, [0]⟩, ⟨30627, [0]⟩, ⟨30630, [0]⟩, ⟨30629, [0]⟩, ⟨30631, [0]⟩, ⟨30632, [0]⟩, ⟨30634, [0]⟩, ⟨30635, [0]⟩, ⟨30633, [0]⟩, ⟨30637, [0]⟩, ⟨30636, [0]⟩, ⟨30597, [0]⟩, ⟨30596, [0]⟩, ⟨30599, [0]⟩, ⟨30598, [0]⟩, ⟨30600, [0]⟩, ⟨30603, [0]⟩, ⟨30601, [0]⟩, ⟨30602, [0]⟩, ⟨30605, [0]⟩, ⟨30604, [0]⟩, ⟨30607, [0]⟩, ⟨30606, [0]⟩, ⟨30609, [0]⟩, ⟨30608, [0]⟩, ⟨30610, [0]⟩, ⟨30611, [0]⟩, ⟨30614, [0]⟩, ⟨30612, [0]⟩, ⟨30613, [0]⟩, ⟨30616, [0]⟩, ⟨30615, [0]⟩, ⟨30639, [0]⟩, ⟨30638, [0]⟩, ⟨30641, [0]⟩, ⟨30640, [0]⟩, ⟨30642, [0]⟩, ⟨30645, [0]⟩, ⟨30646, [0]⟩, ⟨30643, [0]⟩, ⟨30644, [0]⟩, ⟨30648, [0]⟩, ⟨30647, [0]⟩, ⟨30650, [0]⟩, ⟨30649, [0]⟩, ⟨30652, [0]⟩, ⟨30651, [0]⟩, ⟨30653, [0]⟩, ⟨30654, [0]⟩, ⟨30657, [0]⟩, ⟨30658, [0]⟩, ⟨30655, [0]⟩, ⟨30656, [0]⟩, ⟨30660, [0]⟩, ⟨30659, [0]⟩]

abbrev RouteRow251Check (j : Fin 88) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 88, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0
  · exact RouteRow251Section1
  · exact RouteRow251Section2
  · exact RouteRow251Section3
  · exact RouteRow251Section4
  · exact RouteRow251Section5



end EN.Certificate.ReplayFlagActions.Block345
