module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow176 : Array (Route 1) := #[⟨14967, [0]⟩, ⟨14968, [0]⟩, ⟨30833, []⟩, ⟨30834, []⟩, ⟨14969, [0]⟩, ⟨14970, [0]⟩, ⟨14973, [0]⟩, ⟨14974, [0]⟩, ⟨14971, [0]⟩, ⟨14972, [0]⟩, ⟨14975, [0]⟩, ⟨14977, [0]⟩, ⟨14976, [0]⟩, ⟨14979, [0]⟩, ⟨14978, [0]⟩, ⟨14980, [0]⟩, ⟨14981, [0]⟩, ⟨14983, [0]⟩, ⟨14982, [0]⟩, ⟨14984, [0]⟩, ⟨15005, [0]⟩, ⟨15004, [0]⟩, ⟨15007, [0]⟩, ⟨15006, [0]⟩, ⟨15008, [0]⟩, ⟨15010, [0]⟩, ⟨15011, [0]⟩, ⟨15009, [0]⟩, ⟨15012, [0]⟩, ⟨15014, [0]⟩, ⟨15013, [0]⟩, ⟨15016, [0]⟩, ⟨15015, [0]⟩, ⟨15017, [0]⟩, ⟨15018, [0]⟩, ⟨15020, [0]⟩, ⟨15021, [0]⟩, ⟨15019, [0]⟩, ⟨15022, [0]⟩, ⟨14986, [0]⟩, ⟨14985, [0]⟩, ⟨14988, [0]⟩, ⟨14987, [0]⟩, ⟨14989, [0]⟩, ⟨14992, [0]⟩, ⟨14990, [0]⟩, ⟨14991, [0]⟩, ⟨14993, [0]⟩, ⟨14995, [0]⟩, ⟨14994, [0]⟩, ⟨14997, [0]⟩, ⟨14996, [0]⟩, ⟨14998, [0]⟩, ⟨14999, [0]⟩, ⟨15002, [0]⟩, ⟨15000, [0]⟩, ⟨15001, [0]⟩, ⟨15003, [0]⟩, ⟨15024, [0]⟩, ⟨15023, [0]⟩, ⟨15026, [0]⟩, ⟨15025, [0]⟩, ⟨15027, [0]⟩, ⟨15030, [0]⟩, ⟨15031, [0]⟩, ⟨15028, [0]⟩, ⟨15029, [0]⟩, ⟨15032, [0]⟩, ⟨15034, [0]⟩, ⟨15033, [0]⟩, ⟨15036, [0]⟩, ⟨15035, [0]⟩, ⟨15037, [0]⟩, ⟨15038, [0]⟩, ⟨15041, [0]⟩, ⟨15042, [0]⟩, ⟨15039, [0]⟩, ⟨15040, [0]⟩, ⟨15043, [0]⟩, ⟨15128, [0]⟩, ⟨15127, [0]⟩, ⟨15130, [0]⟩, ⟨15129, [0]⟩, ⟨15131, [0]⟩, ⟨15133, [0]⟩, ⟨15132, [0]⟩, ⟨15135, [0]⟩, ⟨15134, [0]⟩, ⟨15137, [0]⟩, ⟨15136, [0]⟩, ⟨15139, [0]⟩, ⟨15138, [0]⟩, ⟨15140, [0]⟩, ⟨15141, [0]⟩, ⟨15143, [0]⟩, ⟨15142, [0]⟩, ⟨15145, [0]⟩, ⟨15144, [0]⟩, ⟨15168, [0]⟩, ⟨15167, [0]⟩, ⟨15170, [0]⟩, ⟨15169, [0]⟩, ⟨15171, [0]⟩, ⟨15173, [0]⟩, ⟨15174, [0]⟩, ⟨15172, [0]⟩, ⟨15176, [0]⟩, ⟨15175, [0]⟩, ⟨15178, [0]⟩, ⟨15177, [0]⟩, ⟨15180, [0]⟩, ⟨15179, [0]⟩, ⟨15181, [0]⟩, ⟨15182, [0]⟩, ⟨15184, [0]⟩, ⟨15185, [0]⟩, ⟨15183, [0]⟩, ⟨15187, [0]⟩, ⟨15186, [0]⟩, ⟨15147, [0]⟩, ⟨15146, [0]⟩, ⟨15149, [0]⟩, ⟨15148, [0]⟩, ⟨15150, [0]⟩, ⟨15153, [0]⟩, ⟨15151, [0]⟩, ⟨15152, [0]⟩, ⟨15155, [0]⟩, ⟨15154, [0]⟩, ⟨15157, [0]⟩, ⟨15156, [0]⟩, ⟨15159, [0]⟩, ⟨15158, [0]⟩, ⟨15160, [0]⟩, ⟨15161, [0]⟩, ⟨15164, [0]⟩, ⟨15162, [0]⟩, ⟨15163, [0]⟩, ⟨15166, [0]⟩, ⟨15165, [0]⟩, ⟨15189, [0]⟩, ⟨15188, [0]⟩, ⟨15191, [0]⟩, ⟨15190, [0]⟩, ⟨15192, [0]⟩, ⟨15195, [0]⟩, ⟨15196, [0]⟩, ⟨15193, [0]⟩, ⟨15194, [0]⟩, ⟨15198, [0]⟩, ⟨15197, [0]⟩, ⟨15200, [0]⟩, ⟨15199, [0]⟩, ⟨15202, [0]⟩, ⟨15201, [0]⟩, ⟨15203, [0]⟩, ⟨15204, [0]⟩, ⟨15207, [0]⟩, ⟨15208, [0]⟩, ⟨15205, [0]⟩, ⟨15206, [0]⟩, ⟨15210, [0]⟩, ⟨15209, [0]⟩]

abbrev RouteRow176Check (j : Fin 163) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 163, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5
  · exact RouteRow176Section6
  · exact RouteRow176Section7
  · exact RouteRow176Section8
  · exact RouteRow176Section9
  · exact RouteRow176Section10



def RouteRow177 : Array (Route 1) := #[⟨15211, [0]⟩, ⟨30835, []⟩, ⟨30836, []⟩, ⟨15212, [0]⟩, ⟨15213, [0]⟩, ⟨15216, [0]⟩, ⟨15217, [0]⟩, ⟨15214, [0]⟩, ⟨15215, [0]⟩, ⟨15218, [0]⟩, ⟨15220, [0]⟩, ⟨15219, [0]⟩, ⟨15222, [0]⟩, ⟨15221, [0]⟩, ⟨15223, [0]⟩, ⟨15224, [0]⟩, ⟨15226, [0]⟩, ⟨15225, [0]⟩, ⟨15227, [0]⟩, ⟨15248, [0]⟩, ⟨15247, [0]⟩, ⟨15250, [0]⟩, ⟨15249, [0]⟩, ⟨15251, [0]⟩, ⟨15253, [0]⟩, ⟨15254, [0]⟩, ⟨15252, [0]⟩, ⟨15255, [0]⟩, ⟨15257, [0]⟩, ⟨15256, [0]⟩, ⟨15259, [0]⟩, ⟨15258, [0]⟩, ⟨15260, [0]⟩, ⟨15261, [0]⟩, ⟨15263, [0]⟩, ⟨15264, [0]⟩, ⟨15262, [0]⟩, ⟨15265, [0]⟩, ⟨15229, [0]⟩, ⟨15228, [0]⟩, ⟨15231, [0]⟩, ⟨15230, [0]⟩, ⟨15232, [0]⟩, ⟨15235, [0]⟩, ⟨15233, [0]⟩, ⟨15234, [0]⟩, ⟨15236, [0]⟩, ⟨15238, [0]⟩, ⟨15237, [0]⟩, ⟨15240, [0]⟩, ⟨15239, [0]⟩, ⟨15241, [0]⟩, ⟨15242, [0]⟩, ⟨15245, [0]⟩, ⟨15243, [0]⟩, ⟨15244, [0]⟩, ⟨15246, [0]⟩, ⟨15267, [0]⟩, ⟨15266, [0]⟩, ⟨15269, [0]⟩, ⟨15268, [0]⟩, ⟨15270, [0]⟩, ⟨15273, [0]⟩, ⟨15274, [0]⟩, ⟨15271, [0]⟩, ⟨15272, [0]⟩, ⟨15275, [0]⟩, ⟨15277, [0]⟩, ⟨15276, [0]⟩, ⟨15279, [0]⟩, ⟨15278, [0]⟩, ⟨15280, [0]⟩, ⟨15281, [0]⟩, ⟨15284, [0]⟩, ⟨15285, [0]⟩, ⟨15282, [0]⟩, ⟨15283, [0]⟩, ⟨15286, [0]⟩, ⟨15371, [0]⟩, ⟨15370, [0]⟩, ⟨15373, [0]⟩, ⟨15372, [0]⟩, ⟨15374, [0]⟩, ⟨15376, [0]⟩, ⟨15375, [0]⟩, ⟨15378, [0]⟩, ⟨15377, [0]⟩, ⟨15380, [0]⟩, ⟨15379, [0]⟩, ⟨15382, [0]⟩, ⟨15381, [0]⟩, ⟨15383, [0]⟩, ⟨15384, [0]⟩, ⟨15386, [0]⟩, ⟨15385, [0]⟩, ⟨15388, [0]⟩, ⟨15387, [0]⟩, ⟨15411, [0]⟩, ⟨15410, [0]⟩, ⟨15413, [0]⟩, ⟨15412, [0]⟩, ⟨15414, [0]⟩, ⟨15416, [0]⟩, ⟨15417, [0]⟩, ⟨15415, [0]⟩, ⟨15419, [0]⟩, ⟨15418, [0]⟩, ⟨15421, [0]⟩, ⟨15420, [0]⟩, ⟨15423, [0]⟩, ⟨15422, [0]⟩, ⟨15424, [0]⟩, ⟨15425, [0]⟩, ⟨15427, [0]⟩, ⟨15428, [0]⟩, ⟨15426, [0]⟩, ⟨15430, [0]⟩, ⟨15429, [0]⟩, ⟨15390, [0]⟩, ⟨15389, [0]⟩, ⟨15392, [0]⟩, ⟨15391, [0]⟩, ⟨15393, [0]⟩, ⟨15396, [0]⟩, ⟨15394, [0]⟩, ⟨15395, [0]⟩, ⟨15398, [0]⟩, ⟨15397, [0]⟩, ⟨15400, [0]⟩, ⟨15399, [0]⟩, ⟨15402, [0]⟩, ⟨15401, [0]⟩, ⟨15403, [0]⟩, ⟨15404, [0]⟩, ⟨15407, [0]⟩, ⟨15405, [0]⟩, ⟨15406, [0]⟩, ⟨15409, [0]⟩, ⟨15408, [0]⟩, ⟨15432, [0]⟩, ⟨15431, [0]⟩, ⟨15434, [0]⟩, ⟨15433, [0]⟩, ⟨15435, [0]⟩, ⟨15438, [0]⟩, ⟨15439, [0]⟩, ⟨15436, [0]⟩, ⟨15437, [0]⟩, ⟨15441, [0]⟩, ⟨15440, [0]⟩, ⟨15443, [0]⟩, ⟨15442, [0]⟩, ⟨15445, [0]⟩, ⟨15444, [0]⟩, ⟨15446, [0]⟩, ⟨15447, [0]⟩, ⟨15450, [0]⟩, ⟨15451, [0]⟩, ⟨15448, [0]⟩, ⟨15449, [0]⟩, ⟨15453, [0]⟩, ⟨15452, [0]⟩]

abbrev RouteRow177Check (j : Fin 162) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (177, 177 + j.val) = true

theorem RouteRow177Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow177OK : ∀ j : Fin 162, RouteRow177Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow177Section0
  · exact RouteRow177Section1
  · exact RouteRow177Section2
  · exact RouteRow177Section3
  · exact RouteRow177Section4
  · exact RouteRow177Section5
  · exact RouteRow177Section6
  · exact RouteRow177Section7
  · exact RouteRow177Section8
  · exact RouteRow177Section9
  · exact RouteRow177Section10



def RouteRow178 : Array (Route 1) := #[⟨14476, [0]⟩, ⟨14477, [0]⟩, ⟨14480, [0]⟩, ⟨14481, [0]⟩, ⟨14484, [0]⟩, ⟨14485, [0]⟩, ⟨14482, [0]⟩, ⟨14483, [0]⟩, ⟨14486, [0]⟩, ⟨14488, [0]⟩, ⟨14487, [0]⟩, ⟨14490, [0]⟩, ⟨14489, [0]⟩, ⟨14491, [0]⟩, ⟨14492, [0]⟩, ⟨14494, [0]⟩, ⟨14493, [0]⟩, ⟨14495, [0]⟩, ⟨14516, [0]⟩, ⟨14515, [0]⟩, ⟨14518, [0]⟩, ⟨14517, [0]⟩, ⟨14519, [0]⟩, ⟨14521, [0]⟩, ⟨14522, [0]⟩, ⟨14520, [0]⟩, ⟨14523, [0]⟩, ⟨14525, [0]⟩, ⟨14524, [0]⟩, ⟨14527, [0]⟩, ⟨14526, [0]⟩, ⟨14528, [0]⟩, ⟨14529, [0]⟩, ⟨14531, [0]⟩, ⟨14532, [0]⟩, ⟨14530, [0]⟩, ⟨14533, [0]⟩, ⟨14497, [0]⟩, ⟨14496, [0]⟩, ⟨14499, [0]⟩, ⟨14498, [0]⟩, ⟨14500, [0]⟩, ⟨14503, [0]⟩, ⟨14501, [0]⟩, ⟨14502, [0]⟩, ⟨14504, [0]⟩, ⟨14506, [0]⟩, ⟨14505, [0]⟩, ⟨14508, [0]⟩, ⟨14507, [0]⟩, ⟨14509, [0]⟩, ⟨14510, [0]⟩, ⟨14513, [0]⟩, ⟨14511, [0]⟩, ⟨14512, [0]⟩, ⟨14514, [0]⟩, ⟨14535, [0]⟩, ⟨14534, [0]⟩, ⟨14537, [0]⟩, ⟨14536, [0]⟩, ⟨14538, [0]⟩, ⟨14541, [0]⟩, ⟨14542, [0]⟩, ⟨14539, [0]⟩, ⟨14540, [0]⟩, ⟨14543, [0]⟩, ⟨14545, [0]⟩, ⟨14544, [0]⟩, ⟨14547, [0]⟩, ⟨14546, [0]⟩, ⟨14548, [0]⟩, ⟨14549, [0]⟩, ⟨14552, [0]⟩, ⟨14553, [0]⟩, ⟨14550, [0]⟩, ⟨14551, [0]⟩, ⟨14554, [0]⟩, ⟨14639, [0]⟩, ⟨14638, [0]⟩, ⟨14641, [0]⟩, ⟨14640, [0]⟩, ⟨14642, [0]⟩, ⟨14644, [0]⟩, ⟨14643, [0]⟩, ⟨14646, [0]⟩, ⟨14645, [0]⟩, ⟨14648, [0]⟩, ⟨14647, [0]⟩, ⟨14650, [0]⟩, ⟨14649, [0]⟩, ⟨14651, [0]⟩, ⟨14652, [0]⟩, ⟨14654, [0]⟩, ⟨14653, [0]⟩, ⟨14656, [0]⟩, ⟨14655, [0]⟩, ⟨14679, [0]⟩, ⟨14678, [0]⟩, ⟨14681, [0]⟩, ⟨14680, [0]⟩, ⟨14682, [0]⟩, ⟨14684, [0]⟩, ⟨14685, [0]⟩, ⟨14683, [0]⟩, ⟨14687, [0]⟩, ⟨14686, [0]⟩, ⟨14689, [0]⟩, ⟨14688, [0]⟩, ⟨14691, [0]⟩, ⟨14690, [0]⟩, ⟨14692, [0]⟩, ⟨14693, [0]⟩, ⟨14695, [0]⟩, ⟨14696, [0]⟩, ⟨14694, [0]⟩, ⟨14698, [0]⟩, ⟨14697, [0]⟩, ⟨14658, [0]⟩, ⟨14657, [0]⟩, ⟨14660, [0]⟩, ⟨14659, [0]⟩, ⟨14661, [0]⟩, ⟨14664, [0]⟩, ⟨14662, [0]⟩, ⟨14663, [0]⟩, ⟨14666, [0]⟩, ⟨14665, [0]⟩, ⟨14668, [0]⟩, ⟨14667, [0]⟩, ⟨14670, [0]⟩, ⟨14669, [0]⟩, ⟨14671, [0]⟩, ⟨14672, [0]⟩, ⟨14675, [0]⟩, ⟨14673, [0]⟩, ⟨14674, [0]⟩, ⟨14677, [0]⟩, ⟨14676, [0]⟩, ⟨14700, [0]⟩, ⟨14699, [0]⟩, ⟨14702, [0]⟩, ⟨14701, [0]⟩, ⟨14703, [0]⟩, ⟨14706, [0]⟩, ⟨14707, [0]⟩, ⟨14704, [0]⟩, ⟨14705, [0]⟩, ⟨14709, [0]⟩, ⟨14708, [0]⟩, ⟨14711, [0]⟩, ⟨14710, [0]⟩, ⟨14713, [0]⟩, ⟨14712, [0]⟩, ⟨14714, [0]⟩, ⟨14715, [0]⟩, ⟨14718, [0]⟩, ⟨14719, [0]⟩, ⟨14716, [0]⟩, ⟨14717, [0]⟩, ⟨14721, [0]⟩, ⟨14720, [0]⟩]

abbrev RouteRow178Check (j : Fin 161) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 161, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3
  · exact RouteRow178Section4
  · exact RouteRow178Section5
  · exact RouteRow178Section6
  · exact RouteRow178Section7
  · exact RouteRow178Section8
  · exact RouteRow178Section9
  · exact RouteRow178Section10



def RouteRow179 : Array (Route 1) := #[⟨14722, [0]⟩, ⟨14725, [0]⟩, ⟨14726, [0]⟩, ⟨14729, [0]⟩, ⟨14730, [0]⟩, ⟨14727, [0]⟩, ⟨14728, [0]⟩, ⟨14731, [0]⟩, ⟨14733, [0]⟩, ⟨14732, [0]⟩, ⟨14735, [0]⟩, ⟨14734, [0]⟩, ⟨14736, [0]⟩, ⟨14737, [0]⟩, ⟨14739, [0]⟩, ⟨14738, [0]⟩, ⟨14740, [0]⟩, ⟨14761, [0]⟩, ⟨14760, [0]⟩, ⟨14763, [0]⟩, ⟨14762, [0]⟩, ⟨14764, [0]⟩, ⟨14766, [0]⟩, ⟨14767, [0]⟩, ⟨14765, [0]⟩, ⟨14768, [0]⟩, ⟨14770, [0]⟩, ⟨14769, [0]⟩, ⟨14772, [0]⟩, ⟨14771, [0]⟩, ⟨14773, [0]⟩, ⟨14774, [0]⟩, ⟨14776, [0]⟩, ⟨14777, [0]⟩, ⟨14775, [0]⟩, ⟨14778, [0]⟩, ⟨14742, [0]⟩, ⟨14741, [0]⟩, ⟨14744, [0]⟩, ⟨14743, [0]⟩, ⟨14745, [0]⟩, ⟨14748, [0]⟩, ⟨14746, [0]⟩, ⟨14747, [0]⟩, ⟨14749, [0]⟩, ⟨14751, [0]⟩, ⟨14750, [0]⟩, ⟨14753, [0]⟩, ⟨14752, [0]⟩, ⟨14754, [0]⟩, ⟨14755, [0]⟩, ⟨14758, [0]⟩, ⟨14756, [0]⟩, ⟨14757, [0]⟩, ⟨14759, [0]⟩, ⟨14780, [0]⟩, ⟨14779, [0]⟩, ⟨14782, [0]⟩, ⟨14781, [0]⟩, ⟨14783, [0]⟩, ⟨14786, [0]⟩, ⟨14787, [0]⟩, ⟨14784, [0]⟩, ⟨14785, [0]⟩, ⟨14788, [0]⟩, ⟨14790, [0]⟩, ⟨14789, [0]⟩, ⟨14792, [0]⟩, ⟨14791, [0]⟩, ⟨14793, [0]⟩, ⟨14794, [0]⟩, ⟨14797, [0]⟩, ⟨14798, [0]⟩, ⟨14795, [0]⟩, ⟨14796, [0]⟩, ⟨14799, [0]⟩, ⟨14884, [0]⟩, ⟨14883, [0]⟩, ⟨14886, [0]⟩, ⟨14885, [0]⟩, ⟨14887, [0]⟩, ⟨14889, [0]⟩, ⟨14888, [0]⟩, ⟨14891, [0]⟩, ⟨14890, [0]⟩, ⟨14893, [0]⟩, ⟨14892, [0]⟩, ⟨14895, [0]⟩, ⟨14894, [0]⟩, ⟨14896, [0]⟩, ⟨14897, [0]⟩, ⟨14899, [0]⟩, ⟨14898, [0]⟩, ⟨14901, [0]⟩, ⟨14900, [0]⟩, ⟨14924, [0]⟩, ⟨14923, [0]⟩, ⟨14926, [0]⟩, ⟨14925, [0]⟩, ⟨14927, [0]⟩, ⟨14929, [0]⟩, ⟨14930, [0]⟩, ⟨14928, [0]⟩, ⟨14932, [0]⟩, ⟨14931, [0]⟩, ⟨14934, [0]⟩, ⟨14933, [0]⟩, ⟨14936, [0]⟩, ⟨14935, [0]⟩, ⟨14937, [0]⟩, ⟨14938, [0]⟩, ⟨14940, [0]⟩, ⟨14941, [0]⟩, ⟨14939, [0]⟩, ⟨14943, [0]⟩, ⟨14942, [0]⟩, ⟨14903, [0]⟩, ⟨14902, [0]⟩, ⟨14905, [0]⟩, ⟨14904, [0]⟩, ⟨14906, [0]⟩, ⟨14909, [0]⟩, ⟨14907, [0]⟩, ⟨14908, [0]⟩, ⟨14911, [0]⟩, ⟨14910, [0]⟩, ⟨14913, [0]⟩, ⟨14912, [0]⟩, ⟨14915, [0]⟩, ⟨14914, [0]⟩, ⟨14916, [0]⟩, ⟨14917, [0]⟩, ⟨14920, [0]⟩, ⟨14918, [0]⟩, ⟨14919, [0]⟩, ⟨14922, [0]⟩, ⟨14921, [0]⟩, ⟨14945, [0]⟩, ⟨14944, [0]⟩, ⟨14947, [0]⟩, ⟨14946, [0]⟩, ⟨14948, [0]⟩, ⟨14951, [0]⟩, ⟨14952, [0]⟩, ⟨14949, [0]⟩, ⟨14950, [0]⟩, ⟨14954, [0]⟩, ⟨14953, [0]⟩, ⟨14956, [0]⟩, ⟨14955, [0]⟩, ⟨14958, [0]⟩, ⟨14957, [0]⟩, ⟨14959, [0]⟩, ⟨14960, [0]⟩, ⟨14963, [0]⟩, ⟨14964, [0]⟩, ⟨14961, [0]⟩, ⟨14962, [0]⟩, ⟨14966, [0]⟩, ⟨14965, [0]⟩]

abbrev RouteRow179Check (j : Fin 160) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 160, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5
  · exact RouteRow179Section6
  · exact RouteRow179Section7
  · exact RouteRow179Section8
  · exact RouteRow179Section9



end EN.Certificate.ReplayFlagActions.Block345
