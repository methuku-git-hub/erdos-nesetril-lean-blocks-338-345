module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow208 : Array (Route 1) := #[⟨25551, [0]⟩, ⟨25553, [0]⟩, ⟨25554, [0]⟩, ⟨25556, [0]⟩, ⟨25557, [0]⟩, ⟨25555, [0]⟩, ⟨25558, [0]⟩, ⟨31078, []⟩, ⟨31079, []⟩, ⟨31080, []⟩, ⟨31081, []⟩, ⟨31082, []⟩, ⟨31083, []⟩, ⟨31084, []⟩, ⟨31085, []⟩, ⟨31086, []⟩, ⟨31087, []⟩, ⟨31088, []⟩, ⟨31089, []⟩, ⟨31090, []⟩, ⟨31091, []⟩, ⟨31092, []⟩, ⟨31093, []⟩, ⟨31094, []⟩, ⟨31095, []⟩, ⟨31096, []⟩, ⟨25560, [0]⟩, ⟨25559, [0]⟩, ⟨25562, [0]⟩, ⟨25561, [0]⟩, ⟨25563, [0]⟩, ⟨25566, [0]⟩, ⟨25567, [0]⟩, ⟨25564, [0]⟩, ⟨25565, [0]⟩, ⟨25568, [0]⟩, ⟨25570, [0]⟩, ⟨25569, [0]⟩, ⟨25572, [0]⟩, ⟨25571, [0]⟩, ⟨25573, [0]⟩, ⟨25574, [0]⟩, ⟨25577, [0]⟩, ⟨25578, [0]⟩, ⟨25575, [0]⟩, ⟨25576, [0]⟩, ⟨25579, [0]⟩, ⟨25664, [0]⟩, ⟨25663, [0]⟩, ⟨25666, [0]⟩, ⟨25665, [0]⟩, ⟨25667, [0]⟩, ⟨25669, [0]⟩, ⟨25668, [0]⟩, ⟨25671, [0]⟩, ⟨25670, [0]⟩, ⟨25673, [0]⟩, ⟨25672, [0]⟩, ⟨25675, [0]⟩, ⟨25674, [0]⟩, ⟨25676, [0]⟩, ⟨25677, [0]⟩, ⟨25679, [0]⟩, ⟨25678, [0]⟩, ⟨25681, [0]⟩, ⟨25680, [0]⟩, ⟨25704, [0]⟩, ⟨25703, [0]⟩, ⟨25706, [0]⟩, ⟨25705, [0]⟩, ⟨25707, [0]⟩, ⟨25709, [0]⟩, ⟨25710, [0]⟩, ⟨25708, [0]⟩, ⟨25712, [0]⟩, ⟨25711, [0]⟩, ⟨25714, [0]⟩, ⟨25713, [0]⟩, ⟨25716, [0]⟩, ⟨25715, [0]⟩, ⟨25717, [0]⟩, ⟨25718, [0]⟩, ⟨25720, [0]⟩, ⟨25721, [0]⟩, ⟨25719, [0]⟩, ⟨25723, [0]⟩, ⟨25722, [0]⟩, ⟨25683, [0]⟩, ⟨25682, [0]⟩, ⟨25685, [0]⟩, ⟨25684, [0]⟩, ⟨25686, [0]⟩, ⟨25689, [0]⟩, ⟨25687, [0]⟩, ⟨25688, [0]⟩, ⟨25691, [0]⟩, ⟨25690, [0]⟩, ⟨25693, [0]⟩, ⟨25692, [0]⟩, ⟨25695, [0]⟩, ⟨25694, [0]⟩, ⟨25696, [0]⟩, ⟨25697, [0]⟩, ⟨25700, [0]⟩, ⟨25698, [0]⟩, ⟨25699, [0]⟩, ⟨25702, [0]⟩, ⟨25701, [0]⟩, ⟨25725, [0]⟩, ⟨25724, [0]⟩, ⟨25727, [0]⟩, ⟨25726, [0]⟩, ⟨25728, [0]⟩, ⟨25731, [0]⟩, ⟨25732, [0]⟩, ⟨25729, [0]⟩, ⟨25730, [0]⟩, ⟨25734, [0]⟩, ⟨25733, [0]⟩, ⟨25736, [0]⟩, ⟨25735, [0]⟩, ⟨25738, [0]⟩, ⟨25737, [0]⟩, ⟨25739, [0]⟩, ⟨25740, [0]⟩, ⟨25743, [0]⟩, ⟨25744, [0]⟩, ⟨25741, [0]⟩, ⟨25742, [0]⟩, ⟨25746, [0]⟩, ⟨25745, [0]⟩]

abbrev RouteRow208Check (j : Fin 131) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 131, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5
  · exact RouteRow208Section6
  · exact RouteRow208Section7
  · exact RouteRow208Section8



def RouteRow209 : Array (Route 1) := #[⟨25942, [0]⟩, ⟨25943, [0]⟩, ⟨25945, [0]⟩, ⟨25946, [0]⟩, ⟨25944, [0]⟩, ⟨25947, [0]⟩, ⟨31097, []⟩, ⟨31098, []⟩, ⟨31099, []⟩, ⟨31100, []⟩, ⟨31101, []⟩, ⟨31102, []⟩, ⟨31103, []⟩, ⟨31104, []⟩, ⟨31105, []⟩, ⟨31106, []⟩, ⟨31107, []⟩, ⟨31108, []⟩, ⟨31109, []⟩, ⟨31110, []⟩, ⟨31111, []⟩, ⟨31112, []⟩, ⟨31113, []⟩, ⟨31114, []⟩, ⟨31115, []⟩, ⟨25949, [0]⟩, ⟨25948, [0]⟩, ⟨25951, [0]⟩, ⟨25950, [0]⟩, ⟨25952, [0]⟩, ⟨25955, [0]⟩, ⟨25956, [0]⟩, ⟨25953, [0]⟩, ⟨25954, [0]⟩, ⟨25957, [0]⟩, ⟨25959, [0]⟩, ⟨25958, [0]⟩, ⟨25961, [0]⟩, ⟨25960, [0]⟩, ⟨25962, [0]⟩, ⟨25963, [0]⟩, ⟨25966, [0]⟩, ⟨25967, [0]⟩, ⟨25964, [0]⟩, ⟨25965, [0]⟩, ⟨25968, [0]⟩, ⟨26053, [0]⟩, ⟨26052, [0]⟩, ⟨26055, [0]⟩, ⟨26054, [0]⟩, ⟨26056, [0]⟩, ⟨26058, [0]⟩, ⟨26057, [0]⟩, ⟨26060, [0]⟩, ⟨26059, [0]⟩, ⟨26062, [0]⟩, ⟨26061, [0]⟩, ⟨26064, [0]⟩, ⟨26063, [0]⟩, ⟨26065, [0]⟩, ⟨26066, [0]⟩, ⟨26068, [0]⟩, ⟨26067, [0]⟩, ⟨26070, [0]⟩, ⟨26069, [0]⟩, ⟨26093, [0]⟩, ⟨26092, [0]⟩, ⟨26095, [0]⟩, ⟨26094, [0]⟩, ⟨26096, [0]⟩, ⟨26098, [0]⟩, ⟨26099, [0]⟩, ⟨26097, [0]⟩, ⟨26101, [0]⟩, ⟨26100, [0]⟩, ⟨26103, [0]⟩, ⟨26102, [0]⟩, ⟨26105, [0]⟩, ⟨26104, [0]⟩, ⟨26106, [0]⟩, ⟨26107, [0]⟩, ⟨26109, [0]⟩, ⟨26110, [0]⟩, ⟨26108, [0]⟩, ⟨26112, [0]⟩, ⟨26111, [0]⟩, ⟨26072, [0]⟩, ⟨26071, [0]⟩, ⟨26074, [0]⟩, ⟨26073, [0]⟩, ⟨26075, [0]⟩, ⟨26078, [0]⟩, ⟨26076, [0]⟩, ⟨26077, [0]⟩, ⟨26080, [0]⟩, ⟨26079, [0]⟩, ⟨26082, [0]⟩, ⟨26081, [0]⟩, ⟨26084, [0]⟩, ⟨26083, [0]⟩, ⟨26085, [0]⟩, ⟨26086, [0]⟩, ⟨26089, [0]⟩, ⟨26087, [0]⟩, ⟨26088, [0]⟩, ⟨26091, [0]⟩, ⟨26090, [0]⟩, ⟨26114, [0]⟩, ⟨26113, [0]⟩, ⟨26116, [0]⟩, ⟨26115, [0]⟩, ⟨26117, [0]⟩, ⟨26120, [0]⟩, ⟨26121, [0]⟩, ⟨26118, [0]⟩, ⟨26119, [0]⟩, ⟨26123, [0]⟩, ⟨26122, [0]⟩, ⟨26125, [0]⟩, ⟨26124, [0]⟩, ⟨26127, [0]⟩, ⟨26126, [0]⟩, ⟨26128, [0]⟩, ⟨26129, [0]⟩, ⟨26132, [0]⟩, ⟨26133, [0]⟩, ⟨26130, [0]⟩, ⟨26131, [0]⟩, ⟨26135, [0]⟩, ⟨26134, [0]⟩]

abbrev RouteRow209Check (j : Fin 130) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow209Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 130, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5
  · exact RouteRow209Section6
  · exact RouteRow209Section7
  · exact RouteRow209Section8



def RouteRow210 : Array (Route 1) := #[⟨26136, [0]⟩, ⟨26138, [0]⟩, ⟨26139, [0]⟩, ⟨26137, [0]⟩, ⟨26140, [0]⟩, ⟨31116, []⟩, ⟨31117, []⟩, ⟨31118, []⟩, ⟨31119, []⟩, ⟨31120, []⟩, ⟨31121, []⟩, ⟨31122, []⟩, ⟨31123, []⟩, ⟨31124, []⟩, ⟨31125, []⟩, ⟨31126, []⟩, ⟨31127, []⟩, ⟨31128, []⟩, ⟨31129, []⟩, ⟨31130, []⟩, ⟨31131, []⟩, ⟨31132, []⟩, ⟨31133, []⟩, ⟨31134, []⟩, ⟨26142, [0]⟩, ⟨26141, [0]⟩, ⟨26144, [0]⟩, ⟨26143, [0]⟩, ⟨26145, [0]⟩, ⟨26148, [0]⟩, ⟨26149, [0]⟩, ⟨26146, [0]⟩, ⟨26147, [0]⟩, ⟨26150, [0]⟩, ⟨26152, [0]⟩, ⟨26151, [0]⟩, ⟨26154, [0]⟩, ⟨26153, [0]⟩, ⟨26155, [0]⟩, ⟨26156, [0]⟩, ⟨26159, [0]⟩, ⟨26160, [0]⟩, ⟨26157, [0]⟩, ⟨26158, [0]⟩, ⟨26161, [0]⟩, ⟨26246, [0]⟩, ⟨26245, [0]⟩, ⟨26248, [0]⟩, ⟨26247, [0]⟩, ⟨26249, [0]⟩, ⟨26251, [0]⟩, ⟨26250, [0]⟩, ⟨26253, [0]⟩, ⟨26252, [0]⟩, ⟨26255, [0]⟩, ⟨26254, [0]⟩, ⟨26257, [0]⟩, ⟨26256, [0]⟩, ⟨26258, [0]⟩, ⟨26259, [0]⟩, ⟨26261, [0]⟩, ⟨26260, [0]⟩, ⟨26263, [0]⟩, ⟨26262, [0]⟩, ⟨26286, [0]⟩, ⟨26285, [0]⟩, ⟨26288, [0]⟩, ⟨26287, [0]⟩, ⟨26289, [0]⟩, ⟨26291, [0]⟩, ⟨26292, [0]⟩, ⟨26290, [0]⟩, ⟨26294, [0]⟩, ⟨26293, [0]⟩, ⟨26296, [0]⟩, ⟨26295, [0]⟩, ⟨26298, [0]⟩, ⟨26297, [0]⟩, ⟨26299, [0]⟩, ⟨26300, [0]⟩, ⟨26302, [0]⟩, ⟨26303, [0]⟩, ⟨26301, [0]⟩, ⟨26305, [0]⟩, ⟨26304, [0]⟩, ⟨26265, [0]⟩, ⟨26264, [0]⟩, ⟨26267, [0]⟩, ⟨26266, [0]⟩, ⟨26268, [0]⟩, ⟨26271, [0]⟩, ⟨26269, [0]⟩, ⟨26270, [0]⟩, ⟨26273, [0]⟩, ⟨26272, [0]⟩, ⟨26275, [0]⟩, ⟨26274, [0]⟩, ⟨26277, [0]⟩, ⟨26276, [0]⟩, ⟨26278, [0]⟩, ⟨26279, [0]⟩, ⟨26282, [0]⟩, ⟨26280, [0]⟩, ⟨26281, [0]⟩, ⟨26284, [0]⟩, ⟨26283, [0]⟩, ⟨26307, [0]⟩, ⟨26306, [0]⟩, ⟨26309, [0]⟩, ⟨26308, [0]⟩, ⟨26310, [0]⟩, ⟨26313, [0]⟩, ⟨26314, [0]⟩, ⟨26311, [0]⟩, ⟨26312, [0]⟩, ⟨26316, [0]⟩, ⟨26315, [0]⟩, ⟨26318, [0]⟩, ⟨26317, [0]⟩, ⟨26320, [0]⟩, ⟨26319, [0]⟩, ⟨26321, [0]⟩, ⟨26322, [0]⟩, ⟨26325, [0]⟩, ⟨26326, [0]⟩, ⟨26323, [0]⟩, ⟨26324, [0]⟩, ⟨26328, [0]⟩, ⟨26327, [0]⟩]

abbrev RouteRow210Check (j : Fin 129) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (210, 210 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow210Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 129, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5
  · exact RouteRow210Section6
  · exact RouteRow210Section7
  · exact RouteRow210Section8



def RouteRow211 : Array (Route 1) := #[⟨26521, [0]⟩, ⟨26522, [0]⟩, ⟨31135, []⟩, ⟨26523, [0]⟩, ⟨31136, []⟩, ⟨31137, []⟩, ⟨31138, []⟩, ⟨31139, []⟩, ⟨31140, []⟩, ⟨31141, []⟩, ⟨31142, []⟩, ⟨31143, []⟩, ⟨31144, []⟩, ⟨31145, []⟩, ⟨31146, []⟩, ⟨31147, []⟩, ⟨31148, []⟩, ⟨31149, []⟩, ⟨31150, []⟩, ⟨31151, []⟩, ⟨31152, []⟩, ⟨31153, []⟩, ⟨31154, []⟩, ⟨26525, [0]⟩, ⟨26524, [0]⟩, ⟨26527, [0]⟩, ⟨26526, [0]⟩, ⟨26528, [0]⟩, ⟨26531, [0]⟩, ⟨26532, [0]⟩, ⟨26529, [0]⟩, ⟨26530, [0]⟩, ⟨26533, [0]⟩, ⟨26535, [0]⟩, ⟨26534, [0]⟩, ⟨26537, [0]⟩, ⟨26536, [0]⟩, ⟨26538, [0]⟩, ⟨26539, [0]⟩, ⟨26542, [0]⟩, ⟨26543, [0]⟩, ⟨26540, [0]⟩, ⟨26541, [0]⟩, ⟨26544, [0]⟩, ⟨26629, [0]⟩, ⟨26628, [0]⟩, ⟨26631, [0]⟩, ⟨26630, [0]⟩, ⟨26632, [0]⟩, ⟨26634, [0]⟩, ⟨26633, [0]⟩, ⟨26636, [0]⟩, ⟨26635, [0]⟩, ⟨26638, [0]⟩, ⟨26637, [0]⟩, ⟨26640, [0]⟩, ⟨26639, [0]⟩, ⟨26641, [0]⟩, ⟨26642, [0]⟩, ⟨26644, [0]⟩, ⟨26643, [0]⟩, ⟨26646, [0]⟩, ⟨26645, [0]⟩, ⟨26669, [0]⟩, ⟨26668, [0]⟩, ⟨26671, [0]⟩, ⟨26670, [0]⟩, ⟨26672, [0]⟩, ⟨26674, [0]⟩, ⟨26675, [0]⟩, ⟨26673, [0]⟩, ⟨26677, [0]⟩, ⟨26676, [0]⟩, ⟨26679, [0]⟩, ⟨26678, [0]⟩, ⟨26681, [0]⟩, ⟨26680, [0]⟩, ⟨26682, [0]⟩, ⟨26683, [0]⟩, ⟨26685, [0]⟩, ⟨26686, [0]⟩, ⟨26684, [0]⟩, ⟨26688, [0]⟩, ⟨26687, [0]⟩, ⟨26648, [0]⟩, ⟨26647, [0]⟩, ⟨26650, [0]⟩, ⟨26649, [0]⟩, ⟨26651, [0]⟩, ⟨26654, [0]⟩, ⟨26652, [0]⟩, ⟨26653, [0]⟩, ⟨26656, [0]⟩, ⟨26655, [0]⟩, ⟨26658, [0]⟩, ⟨26657, [0]⟩, ⟨26660, [0]⟩, ⟨26659, [0]⟩, ⟨26661, [0]⟩, ⟨26662, [0]⟩, ⟨26665, [0]⟩, ⟨26663, [0]⟩, ⟨26664, [0]⟩, ⟨26667, [0]⟩, ⟨26666, [0]⟩, ⟨26690, [0]⟩, ⟨26689, [0]⟩, ⟨26692, [0]⟩, ⟨26691, [0]⟩, ⟨26693, [0]⟩, ⟨26696, [0]⟩, ⟨26697, [0]⟩, ⟨26694, [0]⟩, ⟨26695, [0]⟩, ⟨26699, [0]⟩, ⟨26698, [0]⟩, ⟨26701, [0]⟩, ⟨26700, [0]⟩, ⟨26703, [0]⟩, ⟨26702, [0]⟩, ⟨26704, [0]⟩, ⟨26705, [0]⟩, ⟨26708, [0]⟩, ⟨26709, [0]⟩, ⟨26706, [0]⟩, ⟨26707, [0]⟩, ⟨26711, [0]⟩, ⟨26710, [0]⟩]

abbrev RouteRow211Check (j : Fin 128) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow211Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 128, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1
  · exact RouteRow211Section2
  · exact RouteRow211Section3
  · exact RouteRow211Section4
  · exact RouteRow211Section5
  · exact RouteRow211Section6
  · exact RouteRow211Section7



end EN.Certificate.ReplayFlagActions.Block345
