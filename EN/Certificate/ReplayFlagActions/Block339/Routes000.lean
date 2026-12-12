module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩]
def RouteRow000Reversals : ℕ := 0

abbrev RouteRow000Check (j : Fin 302) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 302, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14
  · exact RouteRow000Section15
  · exact RouteRow000Section16
  · exact RouteRow000Section17
  · exact RouteRow000Section18



def RouteRow002 : Array (Route 1) := #[⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨304, [0]⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨312, [0]⟩, ⟨313, [0]⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨316, [0]⟩, ⟨317, [0]⟩, ⟨314, [0]⟩, ⟨315, [0]⟩, ⟨318, [0]⟩, ⟨319, [0]⟩, ⟨320, [0]⟩, ⟨321, [0]⟩, ⟨325, [0]⟩, ⟨326, [0]⟩, ⟨322, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨328, [0]⟩, ⟨327, [0]⟩, ⟨329, [0]⟩, ⟨330, [0]⟩, ⟨331, [0]⟩, ⟨334, [0]⟩, ⟨332, [0]⟩, ⟨333, [0]⟩, ⟨335, []⟩, ⟨335, [0]⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨338, [0]⟩, ⟨339, [0]⟩, ⟨340, []⟩, ⟨340, [0]⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨344, [0]⟩, ⟨345, [0]⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨352, [0]⟩, ⟨353, [0]⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨355, [0]⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨359, [0]⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨362, [0]⟩, ⟨361, [0]⟩, ⟨363, [0]⟩, ⟨364, [0]⟩, ⟨367, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨368, [0]⟩, ⟨370, [0]⟩, ⟨369, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨376, [0]⟩, ⟨374, [0]⟩, ⟨375, [0]⟩, ⟨377, [0]⟩, ⟨378, []⟩, ⟨378, [0]⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨381, [0]⟩, ⟨382, [0]⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨384, [0]⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨388, [0]⟩, ⟨389, [0]⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨391, [0]⟩, ⟨392, [0]⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨400, [0]⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨404, [0]⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨407, [0]⟩, ⟨406, [0]⟩, ⟨408, [0]⟩, ⟨409, [0]⟩, ⟨412, [0]⟩, ⟨410, [0]⟩, ⟨411, [0]⟩, ⟨413, [0]⟩, ⟨415, [0]⟩, ⟨414, [0]⟩, ⟨416, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨421, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨422, [0]⟩, ⟨423, []⟩, ⟨423, [0]⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨426, [0]⟩, ⟨427, [0]⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨429, [0]⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨436, [0]⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨439, [0]⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨442, [0]⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨446, [0]⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨450, [0]⟩, ⟨449, [0]⟩, ⟨451, [0]⟩, ⟨452, [0]⟩, ⟨455, [0]⟩, ⟨453, [0]⟩, ⟨454, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨459, [0]⟩, ⟨458, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨462, [0]⟩, ⟨465, [0]⟩, ⟨463, [0]⟩, ⟨464, [0]⟩, ⟨466, [0]⟩, ⟨467, [0]⟩, ⟨468, []⟩, ⟨468, [0]⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨475, [0]⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨479, [0]⟩, ⟨480, [0]⟩, ⟨481, []⟩, ⟨482, []⟩]
def RouteRow002Reversals : ℕ := 0

abbrev RouteRow002Check (j : Fin 300) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow002Reversals j.val == 1)
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 300 (0 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 300 (1 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 300 (2 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 300 (3 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 300 (4 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 300 (5 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section6 : ∀ j : Fin (indexSliceWidth 300 (6 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (6 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section7 : ∀ j : Fin (indexSliceWidth 300 (7 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (7 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section8 : ∀ j : Fin (indexSliceWidth 300 (8 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (8 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section9 : ∀ j : Fin (indexSliceWidth 300 (9 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (9 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section10 : ∀ j : Fin (indexSliceWidth 300 (10 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (10 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section11 : ∀ j : Fin (indexSliceWidth 300 (11 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (11 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section12 : ∀ j : Fin (indexSliceWidth 300 (12 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (12 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section13 : ∀ j : Fin (indexSliceWidth 300 (13 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (13 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section14 : ∀ j : Fin (indexSliceWidth 300 (14 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (14 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section15 : ∀ j : Fin (indexSliceWidth 300 (15 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (15 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section16 : ∀ j : Fin (indexSliceWidth 300 (16 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (16 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section17 : ∀ j : Fin (indexSliceWidth 300 (17 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (17 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section18 : ∀ j : Fin (indexSliceWidth 300 (18 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (18 : Fin ((300 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 300, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5
  · exact RouteRow002Section6
  · exact RouteRow002Section7
  · exact RouteRow002Section8
  · exact RouteRow002Section9
  · exact RouteRow002Section10
  · exact RouteRow002Section11
  · exact RouteRow002Section12
  · exact RouteRow002Section13
  · exact RouteRow002Section14
  · exact RouteRow002Section15
  · exact RouteRow002Section16
  · exact RouteRow002Section17
  · exact RouteRow002Section18



def RouteRow003 : Array (Route 1) := #[⟨483, []⟩, ⟨484, []⟩, ⟨484, [0]⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨485, [0]⟩, ⟨486, [0]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨492, [0]⟩, ⟨493, [0]⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨496, [0]⟩, ⟨497, [0]⟩, ⟨494, [0]⟩, ⟨495, [0]⟩, ⟨498, [0]⟩, ⟨499, [0]⟩, ⟨500, [0]⟩, ⟨501, [0]⟩, ⟨505, [0]⟩, ⟨506, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨504, [0]⟩, ⟨508, [0]⟩, ⟨507, [0]⟩, ⟨509, [0]⟩, ⟨510, [0]⟩, ⟨511, [0]⟩, ⟨514, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨515, []⟩, ⟨515, [0]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨518, [0]⟩, ⟨519, [0]⟩, ⟨520, []⟩, ⟨520, [0]⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨524, [0]⟩, ⟨525, [0]⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨526, [0]⟩, ⟨527, [0]⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨532, [0]⟩, ⟨533, [0]⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨535, [0]⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨539, [0]⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨542, [0]⟩, ⟨541, [0]⟩, ⟨543, [0]⟩, ⟨544, [0]⟩, ⟨547, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨548, [0]⟩, ⟨550, [0]⟩, ⟨549, [0]⟩, ⟨551, [0]⟩, ⟨552, [0]⟩, ⟨553, [0]⟩, ⟨556, [0]⟩, ⟨554, [0]⟩, ⟨555, [0]⟩, ⟨557, [0]⟩, ⟨558, []⟩, ⟨558, [0]⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨564, [0]⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨571, [0]⟩, ⟨572, [0]⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨577, [0]⟩, ⟨578, [0]⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨580, [0]⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨584, [0]⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨587, [0]⟩, ⟨586, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨592, [0]⟩, ⟨590, [0]⟩, ⟨591, [0]⟩, ⟨593, [0]⟩, ⟨595, [0]⟩, ⟨594, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨598, [0]⟩, ⟨601, [0]⟩, ⟨599, [0]⟩, ⟨600, [0]⟩, ⟨602, [0]⟩, ⟨603, []⟩, ⟨603, [0]⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [0]⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨616, [0]⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨619, [0]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨622, [0]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨626, [0]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨630, [0]⟩, ⟨629, [0]⟩, ⟨631, [0]⟩, ⟨632, [0]⟩, ⟨635, [0]⟩, ⟨633, [0]⟩, ⟨634, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨645, [0]⟩, ⟨643, [0]⟩, ⟨644, [0]⟩, ⟨646, [0]⟩, ⟨647, [0]⟩, ⟨648, []⟩, ⟨648, [0]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨651, [0]⟩, ⟨652, [0]⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨655, [0]⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨659, [0]⟩, ⟨660, [0]⟩, ⟨661, []⟩, ⟨662, []⟩]
def RouteRow003Reversals : ℕ := 0

abbrev RouteRow003Check (j : Fin 299) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 299 (0 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 299 (1 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 299 (2 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 299 (3 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 299 (4 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 299 (5 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 299 (6 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 299 (7 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 299 (8 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 299 (9 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section10 : ∀ j : Fin (indexSliceWidth 299 (10 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (10 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section11 : ∀ j : Fin (indexSliceWidth 299 (11 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (11 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section12 : ∀ j : Fin (indexSliceWidth 299 (12 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (12 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section13 : ∀ j : Fin (indexSliceWidth 299 (13 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (13 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section14 : ∀ j : Fin (indexSliceWidth 299 (14 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (14 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section15 : ∀ j : Fin (indexSliceWidth 299 (15 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (15 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section16 : ∀ j : Fin (indexSliceWidth 299 (16 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (16 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section17 : ∀ j : Fin (indexSliceWidth 299 (17 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (17 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section18 : ∀ j : Fin (indexSliceWidth 299 (18 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (18 : Fin ((299 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 299, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7
  · exact RouteRow003Section8
  · exact RouteRow003Section9
  · exact RouteRow003Section10
  · exact RouteRow003Section11
  · exact RouteRow003Section12
  · exact RouteRow003Section13
  · exact RouteRow003Section14
  · exact RouteRow003Section15
  · exact RouteRow003Section16
  · exact RouteRow003Section17
  · exact RouteRow003Section18



def RouteRow004 : Array (Route 1) := #[⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩]
def RouteRow004Reversals : ℕ := 0

abbrev RouteRow004Check (j : Fin 298) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow004Reversals j.val == 1)
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 298 (0 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 298 (1 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 298 (2 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 298 (3 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 298 (4 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 298 (5 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 298 (6 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section7 : ∀ j : Fin (indexSliceWidth 298 (7 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (7 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section8 : ∀ j : Fin (indexSliceWidth 298 (8 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (8 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section9 : ∀ j : Fin (indexSliceWidth 298 (9 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (9 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section10 : ∀ j : Fin (indexSliceWidth 298 (10 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (10 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section11 : ∀ j : Fin (indexSliceWidth 298 (11 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (11 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section12 : ∀ j : Fin (indexSliceWidth 298 (12 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (12 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section13 : ∀ j : Fin (indexSliceWidth 298 (13 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (13 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section14 : ∀ j : Fin (indexSliceWidth 298 (14 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (14 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section15 : ∀ j : Fin (indexSliceWidth 298 (15 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (15 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section16 : ∀ j : Fin (indexSliceWidth 298 (16 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (16 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section17 : ∀ j : Fin (indexSliceWidth 298 (17 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (17 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section18 : ∀ j : Fin (indexSliceWidth 298 (18 : Fin ((298 + 15) / 16))),
    RouteRow004Check (indexFromSlice (18 : Fin ((298 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 298, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5
  · exact RouteRow004Section6
  · exact RouteRow004Section7
  · exact RouteRow004Section8
  · exact RouteRow004Section9
  · exact RouteRow004Section10
  · exact RouteRow004Section11
  · exact RouteRow004Section12
  · exact RouteRow004Section13
  · exact RouteRow004Section14
  · exact RouteRow004Section15
  · exact RouteRow004Section16
  · exact RouteRow004Section17
  · exact RouteRow004Section18



end EN.Certificate.ReplayFlagActions.Block339
