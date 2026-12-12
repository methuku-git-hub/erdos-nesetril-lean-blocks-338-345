module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow132 : Array (Route 1) := #[⟨17302, []⟩, ⟨17303, []⟩, ⟨17304, []⟩, ⟨17305, []⟩, ⟨17306, []⟩, ⟨17307, []⟩, ⟨17308, []⟩, ⟨17309, []⟩, ⟨17310, []⟩, ⟨17311, []⟩, ⟨17312, []⟩, ⟨17313, []⟩, ⟨17314, []⟩, ⟨17315, []⟩, ⟨17316, []⟩, ⟨17317, []⟩, ⟨17318, []⟩, ⟨17319, []⟩, ⟨17320, []⟩, ⟨17321, []⟩, ⟨17322, []⟩, ⟨17323, []⟩, ⟨17324, []⟩, ⟨17325, []⟩, ⟨17326, []⟩, ⟨17327, []⟩, ⟨17328, []⟩, ⟨17329, []⟩, ⟨17330, []⟩, ⟨17331, []⟩, ⟨17332, []⟩, ⟨17333, []⟩, ⟨17334, []⟩, ⟨17335, []⟩, ⟨17336, []⟩, ⟨17337, []⟩, ⟨17338, []⟩, ⟨17339, []⟩, ⟨17340, []⟩, ⟨17341, []⟩, ⟨17342, []⟩, ⟨17343, []⟩, ⟨17344, []⟩, ⟨17345, []⟩, ⟨17346, []⟩, ⟨17347, []⟩, ⟨17348, []⟩, ⟨17349, []⟩, ⟨17350, []⟩, ⟨17351, []⟩, ⟨17352, []⟩, ⟨17353, []⟩, ⟨17354, []⟩, ⟨17355, []⟩, ⟨17356, []⟩, ⟨17357, []⟩, ⟨17358, []⟩, ⟨17359, []⟩, ⟨17360, []⟩, ⟨17361, []⟩, ⟨17362, []⟩, ⟨17363, []⟩, ⟨17364, []⟩, ⟨17365, []⟩, ⟨17366, []⟩, ⟨17367, []⟩, ⟨17368, []⟩, ⟨17369, []⟩, ⟨17370, []⟩, ⟨17371, []⟩, ⟨17372, []⟩, ⟨17373, []⟩, ⟨17374, []⟩, ⟨17375, []⟩, ⟨17376, []⟩, ⟨17377, []⟩, ⟨17378, []⟩, ⟨17379, []⟩, ⟨17380, []⟩, ⟨17381, []⟩, ⟨17382, []⟩, ⟨17383, []⟩, ⟨17384, []⟩, ⟨17385, []⟩, ⟨17386, []⟩, ⟨17387, []⟩, ⟨17388, []⟩, ⟨17389, []⟩, ⟨17390, []⟩, ⟨17391, []⟩, ⟨17392, []⟩, ⟨17393, []⟩, ⟨17394, []⟩, ⟨17395, []⟩, ⟨17396, []⟩, ⟨17397, []⟩, ⟨17398, []⟩, ⟨17399, []⟩, ⟨17400, []⟩, ⟨17401, []⟩, ⟨17402, []⟩, ⟨17403, []⟩, ⟨17404, []⟩, ⟨17405, []⟩, ⟨17406, []⟩, ⟨17407, []⟩, ⟨17408, []⟩, ⟨17409, []⟩, ⟨17410, []⟩, ⟨17411, []⟩, ⟨17412, []⟩, ⟨17413, []⟩, ⟨17414, []⟩, ⟨17415, []⟩, ⟨17416, []⟩, ⟨17417, []⟩, ⟨17418, []⟩, ⟨17419, []⟩, ⟨17420, []⟩, ⟨17421, []⟩, ⟨17422, []⟩, ⟨17423, []⟩, ⟨17424, []⟩, ⟨17425, []⟩, ⟨17426, []⟩, ⟨17427, []⟩, ⟨17428, []⟩, ⟨17429, []⟩, ⟨17430, []⟩, ⟨17431, []⟩, ⟨17432, []⟩, ⟨17433, []⟩, ⟨17434, []⟩, ⟨17435, []⟩, ⟨17436, []⟩, ⟨17437, []⟩, ⟨17438, []⟩, ⟨17439, []⟩, ⟨17440, []⟩, ⟨17441, []⟩, ⟨17442, []⟩, ⟨17443, []⟩, ⟨17444, []⟩, ⟨17445, []⟩, ⟨17446, []⟩, ⟨17447, []⟩, ⟨17448, []⟩, ⟨17449, []⟩, ⟨17450, []⟩, ⟨17451, []⟩, ⟨17452, []⟩, ⟨17453, []⟩, ⟨17454, []⟩, ⟨17455, []⟩, ⟨17456, []⟩, ⟨17457, []⟩, ⟨17458, []⟩, ⟨17459, []⟩, ⟨17460, []⟩, ⟨17461, []⟩, ⟨17462, []⟩, ⟨17463, []⟩, ⟨17464, []⟩, ⟨17465, []⟩, ⟨17466, []⟩, ⟨17467, []⟩, ⟨17468, []⟩, ⟨17469, []⟩, ⟨17470, []⟩, ⟨17471, []⟩]

abbrev RouteRow132Check (j : Fin 170) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 170 (0 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 170 (1 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 170 (2 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 170 (3 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 170 (4 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 170 (5 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 170 (6 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 170 (7 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 170 (8 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section9 : ∀ j : Fin (indexSliceWidth 170 (9 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (9 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section10 : ∀ j : Fin (indexSliceWidth 170 (10 : Fin ((170 + 15) / 16))),
    RouteRow132Check (indexFromSlice (10 : Fin ((170 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 170, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0
  · exact RouteRow132Section1
  · exact RouteRow132Section2
  · exact RouteRow132Section3
  · exact RouteRow132Section4
  · exact RouteRow132Section5
  · exact RouteRow132Section6
  · exact RouteRow132Section7
  · exact RouteRow132Section8
  · exact RouteRow132Section9
  · exact RouteRow132Section10



def RouteRow133 : Array (Route 1) := #[⟨15906, [0]⟩, ⟨15910, [0]⟩, ⟨15911, [0]⟩, ⟨15907, [0]⟩, ⟨15908, [0]⟩, ⟨15909, [0]⟩, ⟨15912, [0]⟩, ⟨15914, [0]⟩, ⟨15913, [0]⟩, ⟨15924, [0]⟩, ⟨15928, [0]⟩, ⟨15929, [0]⟩, ⟨15930, [0]⟩, ⟨15925, [0]⟩, ⟨15926, [0]⟩, ⟨15927, [0]⟩, ⟨15931, [0]⟩, ⟨15933, [0]⟩, ⟨15932, [0]⟩, ⟨15934, [0]⟩, ⟨15935, [0]⟩, ⟨15940, [0]⟩, ⟨15941, [0]⟩, ⟨15942, [0]⟩, ⟨15943, [0]⟩, ⟨15936, [0]⟩, ⟨15937, [0]⟩, ⟨15938, [0]⟩, ⟨15939, [0]⟩, ⟨15944, [0]⟩, ⟨15945, [0]⟩, ⟨15946, [0]⟩, ⟨15955, [0]⟩, ⟨15958, [0]⟩, ⟨15959, [0]⟩, ⟨15960, [0]⟩, ⟨15956, [0]⟩, ⟨15957, [0]⟩, ⟨15961, [0]⟩, ⟨15962, [0]⟩, ⟨15947, [0]⟩, ⟨15951, [0]⟩, ⟨15952, [0]⟩, ⟨15948, [0]⟩, ⟨15949, [0]⟩, ⟨15950, [0]⟩, ⟨15953, [0]⟩, ⟨15954, [0]⟩, ⟨15963, [0]⟩, ⟨15967, [0]⟩, ⟨15968, [0]⟩, ⟨15969, [0]⟩, ⟨15964, [0]⟩, ⟨15965, [0]⟩, ⟨15966, [0]⟩, ⟨15970, [0]⟩, ⟨15971, [0]⟩, ⟨16008, [0]⟩, ⟨16011, [0]⟩, ⟨16012, [0]⟩, ⟨16009, [0]⟩, ⟨16010, [0]⟩, ⟨16013, [0]⟩, ⟨16014, [0]⟩, ⟨16015, [0]⟩, ⟨16025, [0]⟩, ⟨16028, [0]⟩, ⟨16029, [0]⟩, ⟨16030, [0]⟩, ⟨16026, [0]⟩, ⟨16027, [0]⟩, ⟨16031, [0]⟩, ⟨16032, [0]⟩, ⟨16033, [0]⟩, ⟨16016, [0]⟩, ⟨16020, [0]⟩, ⟨16021, [0]⟩, ⟨16017, [0]⟩, ⟨16018, [0]⟩, ⟨16019, [0]⟩, ⟨16022, [0]⟩, ⟨16023, [0]⟩, ⟨16024, [0]⟩, ⟨16034, [0]⟩, ⟨16038, [0]⟩, ⟨16039, [0]⟩, ⟨16040, [0]⟩, ⟨16035, [0]⟩, ⟨16036, [0]⟩, ⟨16037, [0]⟩, ⟨16041, [0]⟩, ⟨16042, [0]⟩, ⟨16043, [0]⟩, ⟨15972, [0]⟩, ⟨15975, [0]⟩, ⟨15976, [0]⟩, ⟨15973, [0]⟩, ⟨15974, [0]⟩, ⟨15977, [0]⟩, ⟨15978, [0]⟩, ⟨15979, [0]⟩, ⟨15989, [0]⟩, ⟨15992, [0]⟩, ⟨15993, [0]⟩, ⟨15994, [0]⟩, ⟨15990, [0]⟩, ⟨15991, [0]⟩, ⟨15995, [0]⟩, ⟨15996, [0]⟩, ⟨15997, [0]⟩, ⟨15980, [0]⟩, ⟨15984, [0]⟩, ⟨15985, [0]⟩, ⟨15981, [0]⟩, ⟨15982, [0]⟩, ⟨15983, [0]⟩, ⟨15986, [0]⟩, ⟨15987, [0]⟩, ⟨15988, [0]⟩, ⟨15998, [0]⟩, ⟨16002, [0]⟩, ⟨16003, [0]⟩, ⟨16004, [0]⟩, ⟨15999, [0]⟩, ⟨16000, [0]⟩, ⟨16001, [0]⟩, ⟨16005, [0]⟩, ⟨16006, [0]⟩, ⟨16007, [0]⟩, ⟨16044, [0]⟩, ⟨16047, [0]⟩, ⟨16048, [0]⟩, ⟨16045, [0]⟩, ⟨16046, [0]⟩, ⟨16049, [0]⟩, ⟨16051, [0]⟩, ⟨16050, [0]⟩, ⟨16052, [0]⟩, ⟨16063, [0]⟩, ⟨16066, [0]⟩, ⟨16067, [0]⟩, ⟨16068, [0]⟩, ⟨16064, [0]⟩, ⟨16065, [0]⟩, ⟨16069, [0]⟩, ⟨16071, [0]⟩, ⟨16070, [0]⟩, ⟨16072, [0]⟩, ⟨16053, [0]⟩, ⟨16057, [0]⟩, ⟨16058, [0]⟩, ⟨16054, [0]⟩, ⟨16055, [0]⟩, ⟨16056, [0]⟩, ⟨16059, [0]⟩, ⟨16061, [0]⟩, ⟨16060, [0]⟩, ⟨16062, [0]⟩, ⟨16073, [0]⟩, ⟨16077, [0]⟩, ⟨16078, [0]⟩, ⟨16079, [0]⟩, ⟨16074, [0]⟩, ⟨16075, [0]⟩, ⟨16076, [0]⟩, ⟨16080, [0]⟩, ⟨16082, [0]⟩, ⟨16081, [0]⟩, ⟨16083, [0]⟩]

abbrev RouteRow133Check (j : Fin 169) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 169, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8
  · exact RouteRow133Section9
  · exact RouteRow133Section10



def RouteRow134 : Array (Route 1) := #[⟨16612, [0]⟩, ⟨16613, [0]⟩, ⟨17472, []⟩, ⟨17473, []⟩, ⟨17474, []⟩, ⟨16614, [0]⟩, ⟨16616, [0]⟩, ⟨16615, [0]⟩, ⟨16626, [0]⟩, ⟨16630, [0]⟩, ⟨16631, [0]⟩, ⟨16632, [0]⟩, ⟨16627, [0]⟩, ⟨16628, [0]⟩, ⟨16629, [0]⟩, ⟨16633, [0]⟩, ⟨16635, [0]⟩, ⟨16634, [0]⟩, ⟨16636, [0]⟩, ⟨16637, [0]⟩, ⟨16642, [0]⟩, ⟨16643, [0]⟩, ⟨16644, [0]⟩, ⟨16645, [0]⟩, ⟨16638, [0]⟩, ⟨16639, [0]⟩, ⟨16640, [0]⟩, ⟨16641, [0]⟩, ⟨16646, [0]⟩, ⟨16647, [0]⟩, ⟨16648, [0]⟩, ⟨16657, [0]⟩, ⟨16660, [0]⟩, ⟨16661, [0]⟩, ⟨16662, [0]⟩, ⟨16658, [0]⟩, ⟨16659, [0]⟩, ⟨16663, [0]⟩, ⟨16664, [0]⟩, ⟨16649, [0]⟩, ⟨16653, [0]⟩, ⟨16654, [0]⟩, ⟨16650, [0]⟩, ⟨16651, [0]⟩, ⟨16652, [0]⟩, ⟨16655, [0]⟩, ⟨16656, [0]⟩, ⟨16665, [0]⟩, ⟨16669, [0]⟩, ⟨16670, [0]⟩, ⟨16671, [0]⟩, ⟨16666, [0]⟩, ⟨16667, [0]⟩, ⟨16668, [0]⟩, ⟨16672, [0]⟩, ⟨16673, [0]⟩, ⟨16710, [0]⟩, ⟨16713, [0]⟩, ⟨16714, [0]⟩, ⟨16711, [0]⟩, ⟨16712, [0]⟩, ⟨16715, [0]⟩, ⟨16716, [0]⟩, ⟨16717, [0]⟩, ⟨16727, [0]⟩, ⟨16730, [0]⟩, ⟨16731, [0]⟩, ⟨16732, [0]⟩, ⟨16728, [0]⟩, ⟨16729, [0]⟩, ⟨16733, [0]⟩, ⟨16734, [0]⟩, ⟨16735, [0]⟩, ⟨16718, [0]⟩, ⟨16722, [0]⟩, ⟨16723, [0]⟩, ⟨16719, [0]⟩, ⟨16720, [0]⟩, ⟨16721, [0]⟩, ⟨16724, [0]⟩, ⟨16725, [0]⟩, ⟨16726, [0]⟩, ⟨16736, [0]⟩, ⟨16740, [0]⟩, ⟨16741, [0]⟩, ⟨16742, [0]⟩, ⟨16737, [0]⟩, ⟨16738, [0]⟩, ⟨16739, [0]⟩, ⟨16743, [0]⟩, ⟨16744, [0]⟩, ⟨16745, [0]⟩, ⟨16674, [0]⟩, ⟨16677, [0]⟩, ⟨16678, [0]⟩, ⟨16675, [0]⟩, ⟨16676, [0]⟩, ⟨16679, [0]⟩, ⟨16680, [0]⟩, ⟨16681, [0]⟩, ⟨16691, [0]⟩, ⟨16694, [0]⟩, ⟨16695, [0]⟩, ⟨16696, [0]⟩, ⟨16692, [0]⟩, ⟨16693, [0]⟩, ⟨16697, [0]⟩, ⟨16698, [0]⟩, ⟨16699, [0]⟩, ⟨16682, [0]⟩, ⟨16686, [0]⟩, ⟨16687, [0]⟩, ⟨16683, [0]⟩, ⟨16684, [0]⟩, ⟨16685, [0]⟩, ⟨16688, [0]⟩, ⟨16689, [0]⟩, ⟨16690, [0]⟩, ⟨16700, [0]⟩, ⟨16704, [0]⟩, ⟨16705, [0]⟩, ⟨16706, [0]⟩, ⟨16701, [0]⟩, ⟨16702, [0]⟩, ⟨16703, [0]⟩, ⟨16707, [0]⟩, ⟨16708, [0]⟩, ⟨16709, [0]⟩, ⟨16746, [0]⟩, ⟨16749, [0]⟩, ⟨16750, [0]⟩, ⟨16747, [0]⟩, ⟨16748, [0]⟩, ⟨16751, [0]⟩, ⟨16753, [0]⟩, ⟨16752, [0]⟩, ⟨16754, [0]⟩, ⟨16765, [0]⟩, ⟨16768, [0]⟩, ⟨16769, [0]⟩, ⟨16770, [0]⟩, ⟨16766, [0]⟩, ⟨16767, [0]⟩, ⟨16771, [0]⟩, ⟨16773, [0]⟩, ⟨16772, [0]⟩, ⟨16774, [0]⟩, ⟨16755, [0]⟩, ⟨16759, [0]⟩, ⟨16760, [0]⟩, ⟨16756, [0]⟩, ⟨16757, [0]⟩, ⟨16758, [0]⟩, ⟨16761, [0]⟩, ⟨16763, [0]⟩, ⟨16762, [0]⟩, ⟨16764, [0]⟩, ⟨16775, [0]⟩, ⟨16779, [0]⟩, ⟨16780, [0]⟩, ⟨16781, [0]⟩, ⟨16776, [0]⟩, ⟨16777, [0]⟩, ⟨16778, [0]⟩, ⟨16782, [0]⟩, ⟨16784, [0]⟩, ⟨16783, [0]⟩, ⟨16785, [0]⟩]

abbrev RouteRow134Check (j : Fin 168) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 168 (0 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 168 (1 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 168 (2 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 168 (3 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 168 (4 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 168 (5 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 168 (6 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 168 (7 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 168 (8 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 168 (9 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 168 (10 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((168 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 168, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8
  · exact RouteRow134Section9
  · exact RouteRow134Section10



def RouteRow135 : Array (Route 1) := #[⟨16786, [0]⟩, ⟨17475, []⟩, ⟨17476, []⟩, ⟨17477, []⟩, ⟨16787, [0]⟩, ⟨16789, [0]⟩, ⟨16788, [0]⟩, ⟨16799, [0]⟩, ⟨16803, [0]⟩, ⟨16804, [0]⟩, ⟨16805, [0]⟩, ⟨16800, [0]⟩, ⟨16801, [0]⟩, ⟨16802, [0]⟩, ⟨16806, [0]⟩, ⟨16808, [0]⟩, ⟨16807, [0]⟩, ⟨16809, [0]⟩, ⟨16810, [0]⟩, ⟨16815, [0]⟩, ⟨16816, [0]⟩, ⟨16817, [0]⟩, ⟨16818, [0]⟩, ⟨16811, [0]⟩, ⟨16812, [0]⟩, ⟨16813, [0]⟩, ⟨16814, [0]⟩, ⟨16819, [0]⟩, ⟨16820, [0]⟩, ⟨16821, [0]⟩, ⟨16830, [0]⟩, ⟨16833, [0]⟩, ⟨16834, [0]⟩, ⟨16835, [0]⟩, ⟨16831, [0]⟩, ⟨16832, [0]⟩, ⟨16836, [0]⟩, ⟨16837, [0]⟩, ⟨16822, [0]⟩, ⟨16826, [0]⟩, ⟨16827, [0]⟩, ⟨16823, [0]⟩, ⟨16824, [0]⟩, ⟨16825, [0]⟩, ⟨16828, [0]⟩, ⟨16829, [0]⟩, ⟨16838, [0]⟩, ⟨16842, [0]⟩, ⟨16843, [0]⟩, ⟨16844, [0]⟩, ⟨16839, [0]⟩, ⟨16840, [0]⟩, ⟨16841, [0]⟩, ⟨16845, [0]⟩, ⟨16846, [0]⟩, ⟨16883, [0]⟩, ⟨16886, [0]⟩, ⟨16887, [0]⟩, ⟨16884, [0]⟩, ⟨16885, [0]⟩, ⟨16888, [0]⟩, ⟨16889, [0]⟩, ⟨16890, [0]⟩, ⟨16900, [0]⟩, ⟨16903, [0]⟩, ⟨16904, [0]⟩, ⟨16905, [0]⟩, ⟨16901, [0]⟩, ⟨16902, [0]⟩, ⟨16906, [0]⟩, ⟨16907, [0]⟩, ⟨16908, [0]⟩, ⟨16891, [0]⟩, ⟨16895, [0]⟩, ⟨16896, [0]⟩, ⟨16892, [0]⟩, ⟨16893, [0]⟩, ⟨16894, [0]⟩, ⟨16897, [0]⟩, ⟨16898, [0]⟩, ⟨16899, [0]⟩, ⟨16909, [0]⟩, ⟨16913, [0]⟩, ⟨16914, [0]⟩, ⟨16915, [0]⟩, ⟨16910, [0]⟩, ⟨16911, [0]⟩, ⟨16912, [0]⟩, ⟨16916, [0]⟩, ⟨16917, [0]⟩, ⟨16918, [0]⟩, ⟨16847, [0]⟩, ⟨16850, [0]⟩, ⟨16851, [0]⟩, ⟨16848, [0]⟩, ⟨16849, [0]⟩, ⟨16852, [0]⟩, ⟨16853, [0]⟩, ⟨16854, [0]⟩, ⟨16864, [0]⟩, ⟨16867, [0]⟩, ⟨16868, [0]⟩, ⟨16869, [0]⟩, ⟨16865, [0]⟩, ⟨16866, [0]⟩, ⟨16870, [0]⟩, ⟨16871, [0]⟩, ⟨16872, [0]⟩, ⟨16855, [0]⟩, ⟨16859, [0]⟩, ⟨16860, [0]⟩, ⟨16856, [0]⟩, ⟨16857, [0]⟩, ⟨16858, [0]⟩, ⟨16861, [0]⟩, ⟨16862, [0]⟩, ⟨16863, [0]⟩, ⟨16873, [0]⟩, ⟨16877, [0]⟩, ⟨16878, [0]⟩, ⟨16879, [0]⟩, ⟨16874, [0]⟩, ⟨16875, [0]⟩, ⟨16876, [0]⟩, ⟨16880, [0]⟩, ⟨16881, [0]⟩, ⟨16882, [0]⟩, ⟨16919, [0]⟩, ⟨16922, [0]⟩, ⟨16923, [0]⟩, ⟨16920, [0]⟩, ⟨16921, [0]⟩, ⟨16924, [0]⟩, ⟨16926, [0]⟩, ⟨16925, [0]⟩, ⟨16927, [0]⟩, ⟨16938, [0]⟩, ⟨16941, [0]⟩, ⟨16942, [0]⟩, ⟨16943, [0]⟩, ⟨16939, [0]⟩, ⟨16940, [0]⟩, ⟨16944, [0]⟩, ⟨16946, [0]⟩, ⟨16945, [0]⟩, ⟨16947, [0]⟩, ⟨16928, [0]⟩, ⟨16932, [0]⟩, ⟨16933, [0]⟩, ⟨16929, [0]⟩, ⟨16930, [0]⟩, ⟨16931, [0]⟩, ⟨16934, [0]⟩, ⟨16936, [0]⟩, ⟨16935, [0]⟩, ⟨16937, [0]⟩, ⟨16948, [0]⟩, ⟨16952, [0]⟩, ⟨16953, [0]⟩, ⟨16954, [0]⟩, ⟨16949, [0]⟩, ⟨16950, [0]⟩, ⟨16951, [0]⟩, ⟨16955, [0]⟩, ⟨16957, [0]⟩, ⟨16956, [0]⟩, ⟨16958, [0]⟩]

abbrev RouteRow135Check (j : Fin 167) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow135Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 167, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0
  · exact RouteRow135Section1
  · exact RouteRow135Section2
  · exact RouteRow135Section3
  · exact RouteRow135Section4
  · exact RouteRow135Section5
  · exact RouteRow135Section6
  · exact RouteRow135Section7
  · exact RouteRow135Section8
  · exact RouteRow135Section9
  · exact RouteRow135Section10



end EN.Certificate.ReplayFlagActions.Block344
