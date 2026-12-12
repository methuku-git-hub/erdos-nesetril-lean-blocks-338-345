module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow136 : Array (Route 1) := #[⟨16084, [0]⟩, ⟨16085, [0]⟩, ⟨16086, [0]⟩, ⟨16089, [0]⟩, ⟨16091, [0]⟩, ⟨16090, [0]⟩, ⟨16101, [0]⟩, ⟨16105, [0]⟩, ⟨16106, [0]⟩, ⟨16107, [0]⟩, ⟨16102, [0]⟩, ⟨16103, [0]⟩, ⟨16104, [0]⟩, ⟨16108, [0]⟩, ⟨16110, [0]⟩, ⟨16109, [0]⟩, ⟨16111, [0]⟩, ⟨16112, [0]⟩, ⟨16117, [0]⟩, ⟨16118, [0]⟩, ⟨16119, [0]⟩, ⟨16120, [0]⟩, ⟨16113, [0]⟩, ⟨16114, [0]⟩, ⟨16115, [0]⟩, ⟨16116, [0]⟩, ⟨16121, [0]⟩, ⟨16122, [0]⟩, ⟨16123, [0]⟩, ⟨16132, [0]⟩, ⟨16135, [0]⟩, ⟨16136, [0]⟩, ⟨16137, [0]⟩, ⟨16133, [0]⟩, ⟨16134, [0]⟩, ⟨16138, [0]⟩, ⟨16139, [0]⟩, ⟨16124, [0]⟩, ⟨16128, [0]⟩, ⟨16129, [0]⟩, ⟨16125, [0]⟩, ⟨16126, [0]⟩, ⟨16127, [0]⟩, ⟨16130, [0]⟩, ⟨16131, [0]⟩, ⟨16140, [0]⟩, ⟨16144, [0]⟩, ⟨16145, [0]⟩, ⟨16146, [0]⟩, ⟨16141, [0]⟩, ⟨16142, [0]⟩, ⟨16143, [0]⟩, ⟨16147, [0]⟩, ⟨16148, [0]⟩, ⟨16185, [0]⟩, ⟨16188, [0]⟩, ⟨16189, [0]⟩, ⟨16186, [0]⟩, ⟨16187, [0]⟩, ⟨16190, [0]⟩, ⟨16191, [0]⟩, ⟨16192, [0]⟩, ⟨16202, [0]⟩, ⟨16205, [0]⟩, ⟨16206, [0]⟩, ⟨16207, [0]⟩, ⟨16203, [0]⟩, ⟨16204, [0]⟩, ⟨16208, [0]⟩, ⟨16209, [0]⟩, ⟨16210, [0]⟩, ⟨16193, [0]⟩, ⟨16197, [0]⟩, ⟨16198, [0]⟩, ⟨16194, [0]⟩, ⟨16195, [0]⟩, ⟨16196, [0]⟩, ⟨16199, [0]⟩, ⟨16200, [0]⟩, ⟨16201, [0]⟩, ⟨16211, [0]⟩, ⟨16215, [0]⟩, ⟨16216, [0]⟩, ⟨16217, [0]⟩, ⟨16212, [0]⟩, ⟨16213, [0]⟩, ⟨16214, [0]⟩, ⟨16218, [0]⟩, ⟨16219, [0]⟩, ⟨16220, [0]⟩, ⟨16149, [0]⟩, ⟨16152, [0]⟩, ⟨16153, [0]⟩, ⟨16150, [0]⟩, ⟨16151, [0]⟩, ⟨16154, [0]⟩, ⟨16155, [0]⟩, ⟨16156, [0]⟩, ⟨16166, [0]⟩, ⟨16169, [0]⟩, ⟨16170, [0]⟩, ⟨16171, [0]⟩, ⟨16167, [0]⟩, ⟨16168, [0]⟩, ⟨16172, [0]⟩, ⟨16173, [0]⟩, ⟨16174, [0]⟩, ⟨16157, [0]⟩, ⟨16161, [0]⟩, ⟨16162, [0]⟩, ⟨16158, [0]⟩, ⟨16159, [0]⟩, ⟨16160, [0]⟩, ⟨16163, [0]⟩, ⟨16164, [0]⟩, ⟨16165, [0]⟩, ⟨16175, [0]⟩, ⟨16179, [0]⟩, ⟨16180, [0]⟩, ⟨16181, [0]⟩, ⟨16176, [0]⟩, ⟨16177, [0]⟩, ⟨16178, [0]⟩, ⟨16182, [0]⟩, ⟨16183, [0]⟩, ⟨16184, [0]⟩, ⟨16221, [0]⟩, ⟨16224, [0]⟩, ⟨16225, [0]⟩, ⟨16222, [0]⟩, ⟨16223, [0]⟩, ⟨16226, [0]⟩, ⟨16228, [0]⟩, ⟨16227, [0]⟩, ⟨16229, [0]⟩, ⟨16240, [0]⟩, ⟨16243, [0]⟩, ⟨16244, [0]⟩, ⟨16245, [0]⟩, ⟨16241, [0]⟩, ⟨16242, [0]⟩, ⟨16246, [0]⟩, ⟨16248, [0]⟩, ⟨16247, [0]⟩, ⟨16249, [0]⟩, ⟨16230, [0]⟩, ⟨16234, [0]⟩, ⟨16235, [0]⟩, ⟨16231, [0]⟩, ⟨16232, [0]⟩, ⟨16233, [0]⟩, ⟨16236, [0]⟩, ⟨16238, [0]⟩, ⟨16237, [0]⟩, ⟨16239, [0]⟩, ⟨16250, [0]⟩, ⟨16254, [0]⟩, ⟨16255, [0]⟩, ⟨16256, [0]⟩, ⟨16251, [0]⟩, ⟨16252, [0]⟩, ⟨16253, [0]⟩, ⟨16257, [0]⟩, ⟨16259, [0]⟩, ⟨16258, [0]⟩, ⟨16260, [0]⟩]

abbrev RouteRow136Check (j : Fin 166) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 166, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8
  · exact RouteRow136Section9
  · exact RouteRow136Section10



def RouteRow137 : Array (Route 1) := #[⟨16261, [0]⟩, ⟨16262, [0]⟩, ⟨16265, [0]⟩, ⟨16267, [0]⟩, ⟨16266, [0]⟩, ⟨16277, [0]⟩, ⟨16281, [0]⟩, ⟨16282, [0]⟩, ⟨16283, [0]⟩, ⟨16278, [0]⟩, ⟨16279, [0]⟩, ⟨16280, [0]⟩, ⟨16284, [0]⟩, ⟨16286, [0]⟩, ⟨16285, [0]⟩, ⟨16287, [0]⟩, ⟨16288, [0]⟩, ⟨16293, [0]⟩, ⟨16294, [0]⟩, ⟨16295, [0]⟩, ⟨16296, [0]⟩, ⟨16289, [0]⟩, ⟨16290, [0]⟩, ⟨16291, [0]⟩, ⟨16292, [0]⟩, ⟨16297, [0]⟩, ⟨16298, [0]⟩, ⟨16299, [0]⟩, ⟨16308, [0]⟩, ⟨16311, [0]⟩, ⟨16312, [0]⟩, ⟨16313, [0]⟩, ⟨16309, [0]⟩, ⟨16310, [0]⟩, ⟨16314, [0]⟩, ⟨16315, [0]⟩, ⟨16300, [0]⟩, ⟨16304, [0]⟩, ⟨16305, [0]⟩, ⟨16301, [0]⟩, ⟨16302, [0]⟩, ⟨16303, [0]⟩, ⟨16306, [0]⟩, ⟨16307, [0]⟩, ⟨16316, [0]⟩, ⟨16320, [0]⟩, ⟨16321, [0]⟩, ⟨16322, [0]⟩, ⟨16317, [0]⟩, ⟨16318, [0]⟩, ⟨16319, [0]⟩, ⟨16323, [0]⟩, ⟨16324, [0]⟩, ⟨16361, [0]⟩, ⟨16364, [0]⟩, ⟨16365, [0]⟩, ⟨16362, [0]⟩, ⟨16363, [0]⟩, ⟨16366, [0]⟩, ⟨16367, [0]⟩, ⟨16368, [0]⟩, ⟨16378, [0]⟩, ⟨16381, [0]⟩, ⟨16382, [0]⟩, ⟨16383, [0]⟩, ⟨16379, [0]⟩, ⟨16380, [0]⟩, ⟨16384, [0]⟩, ⟨16385, [0]⟩, ⟨16386, [0]⟩, ⟨16369, [0]⟩, ⟨16373, [0]⟩, ⟨16374, [0]⟩, ⟨16370, [0]⟩, ⟨16371, [0]⟩, ⟨16372, [0]⟩, ⟨16375, [0]⟩, ⟨16376, [0]⟩, ⟨16377, [0]⟩, ⟨16387, [0]⟩, ⟨16391, [0]⟩, ⟨16392, [0]⟩, ⟨16393, [0]⟩, ⟨16388, [0]⟩, ⟨16389, [0]⟩, ⟨16390, [0]⟩, ⟨16394, [0]⟩, ⟨16395, [0]⟩, ⟨16396, [0]⟩, ⟨16325, [0]⟩, ⟨16328, [0]⟩, ⟨16329, [0]⟩, ⟨16326, [0]⟩, ⟨16327, [0]⟩, ⟨16330, [0]⟩, ⟨16331, [0]⟩, ⟨16332, [0]⟩, ⟨16342, [0]⟩, ⟨16345, [0]⟩, ⟨16346, [0]⟩, ⟨16347, [0]⟩, ⟨16343, [0]⟩, ⟨16344, [0]⟩, ⟨16348, [0]⟩, ⟨16349, [0]⟩, ⟨16350, [0]⟩, ⟨16333, [0]⟩, ⟨16337, [0]⟩, ⟨16338, [0]⟩, ⟨16334, [0]⟩, ⟨16335, [0]⟩, ⟨16336, [0]⟩, ⟨16339, [0]⟩, ⟨16340, [0]⟩, ⟨16341, [0]⟩, ⟨16351, [0]⟩, ⟨16355, [0]⟩, ⟨16356, [0]⟩, ⟨16357, [0]⟩, ⟨16352, [0]⟩, ⟨16353, [0]⟩, ⟨16354, [0]⟩, ⟨16358, [0]⟩, ⟨16359, [0]⟩, ⟨16360, [0]⟩, ⟨16397, [0]⟩, ⟨16400, [0]⟩, ⟨16401, [0]⟩, ⟨16398, [0]⟩, ⟨16399, [0]⟩, ⟨16402, [0]⟩, ⟨16404, [0]⟩, ⟨16403, [0]⟩, ⟨16405, [0]⟩, ⟨16416, [0]⟩, ⟨16419, [0]⟩, ⟨16420, [0]⟩, ⟨16421, [0]⟩, ⟨16417, [0]⟩, ⟨16418, [0]⟩, ⟨16422, [0]⟩, ⟨16424, [0]⟩, ⟨16423, [0]⟩, ⟨16425, [0]⟩, ⟨16406, [0]⟩, ⟨16410, [0]⟩, ⟨16411, [0]⟩, ⟨16407, [0]⟩, ⟨16408, [0]⟩, ⟨16409, [0]⟩, ⟨16412, [0]⟩, ⟨16414, [0]⟩, ⟨16413, [0]⟩, ⟨16415, [0]⟩, ⟨16426, [0]⟩, ⟨16430, [0]⟩, ⟨16431, [0]⟩, ⟨16432, [0]⟩, ⟨16427, [0]⟩, ⟨16428, [0]⟩, ⟨16429, [0]⟩, ⟨16433, [0]⟩, ⟨16435, [0]⟩, ⟨16434, [0]⟩, ⟨16436, [0]⟩]

abbrev RouteRow137Check (j : Fin 165) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 165, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10



def RouteRow138 : Array (Route 1) := #[⟨16437, [0]⟩, ⟨16440, [0]⟩, ⟨16442, [0]⟩, ⟨16441, [0]⟩, ⟨16452, [0]⟩, ⟨16456, [0]⟩, ⟨16457, [0]⟩, ⟨16458, [0]⟩, ⟨16453, [0]⟩, ⟨16454, [0]⟩, ⟨16455, [0]⟩, ⟨16459, [0]⟩, ⟨16461, [0]⟩, ⟨16460, [0]⟩, ⟨16462, [0]⟩, ⟨16463, [0]⟩, ⟨16468, [0]⟩, ⟨16469, [0]⟩, ⟨16470, [0]⟩, ⟨16471, [0]⟩, ⟨16464, [0]⟩, ⟨16465, [0]⟩, ⟨16466, [0]⟩, ⟨16467, [0]⟩, ⟨16472, [0]⟩, ⟨16473, [0]⟩, ⟨16474, [0]⟩, ⟨16483, [0]⟩, ⟨16486, [0]⟩, ⟨16487, [0]⟩, ⟨16488, [0]⟩, ⟨16484, [0]⟩, ⟨16485, [0]⟩, ⟨16489, [0]⟩, ⟨16490, [0]⟩, ⟨16475, [0]⟩, ⟨16479, [0]⟩, ⟨16480, [0]⟩, ⟨16476, [0]⟩, ⟨16477, [0]⟩, ⟨16478, [0]⟩, ⟨16481, [0]⟩, ⟨16482, [0]⟩, ⟨16491, [0]⟩, ⟨16495, [0]⟩, ⟨16496, [0]⟩, ⟨16497, [0]⟩, ⟨16492, [0]⟩, ⟨16493, [0]⟩, ⟨16494, [0]⟩, ⟨16498, [0]⟩, ⟨16499, [0]⟩, ⟨16536, [0]⟩, ⟨16539, [0]⟩, ⟨16540, [0]⟩, ⟨16537, [0]⟩, ⟨16538, [0]⟩, ⟨16541, [0]⟩, ⟨16542, [0]⟩, ⟨16543, [0]⟩, ⟨16553, [0]⟩, ⟨16556, [0]⟩, ⟨16557, [0]⟩, ⟨16558, [0]⟩, ⟨16554, [0]⟩, ⟨16555, [0]⟩, ⟨16559, [0]⟩, ⟨16560, [0]⟩, ⟨16561, [0]⟩, ⟨16544, [0]⟩, ⟨16548, [0]⟩, ⟨16549, [0]⟩, ⟨16545, [0]⟩, ⟨16546, [0]⟩, ⟨16547, [0]⟩, ⟨16550, [0]⟩, ⟨16551, [0]⟩, ⟨16552, [0]⟩, ⟨16562, [0]⟩, ⟨16566, [0]⟩, ⟨16567, [0]⟩, ⟨16568, [0]⟩, ⟨16563, [0]⟩, ⟨16564, [0]⟩, ⟨16565, [0]⟩, ⟨16569, [0]⟩, ⟨16570, [0]⟩, ⟨16571, [0]⟩, ⟨16500, [0]⟩, ⟨16503, [0]⟩, ⟨16504, [0]⟩, ⟨16501, [0]⟩, ⟨16502, [0]⟩, ⟨16505, [0]⟩, ⟨16506, [0]⟩, ⟨16507, [0]⟩, ⟨16517, [0]⟩, ⟨16520, [0]⟩, ⟨16521, [0]⟩, ⟨16522, [0]⟩, ⟨16518, [0]⟩, ⟨16519, [0]⟩, ⟨16523, [0]⟩, ⟨16524, [0]⟩, ⟨16525, [0]⟩, ⟨16508, [0]⟩, ⟨16512, [0]⟩, ⟨16513, [0]⟩, ⟨16509, [0]⟩, ⟨16510, [0]⟩, ⟨16511, [0]⟩, ⟨16514, [0]⟩, ⟨16515, [0]⟩, ⟨16516, [0]⟩, ⟨16526, [0]⟩, ⟨16530, [0]⟩, ⟨16531, [0]⟩, ⟨16532, [0]⟩, ⟨16527, [0]⟩, ⟨16528, [0]⟩, ⟨16529, [0]⟩, ⟨16533, [0]⟩, ⟨16534, [0]⟩, ⟨16535, [0]⟩, ⟨16572, [0]⟩, ⟨16575, [0]⟩, ⟨16576, [0]⟩, ⟨16573, [0]⟩, ⟨16574, [0]⟩, ⟨16577, [0]⟩, ⟨16579, [0]⟩, ⟨16578, [0]⟩, ⟨16580, [0]⟩, ⟨16591, [0]⟩, ⟨16594, [0]⟩, ⟨16595, [0]⟩, ⟨16596, [0]⟩, ⟨16592, [0]⟩, ⟨16593, [0]⟩, ⟨16597, [0]⟩, ⟨16599, [0]⟩, ⟨16598, [0]⟩, ⟨16600, [0]⟩, ⟨16581, [0]⟩, ⟨16585, [0]⟩, ⟨16586, [0]⟩, ⟨16582, [0]⟩, ⟨16583, [0]⟩, ⟨16584, [0]⟩, ⟨16587, [0]⟩, ⟨16589, [0]⟩, ⟨16588, [0]⟩, ⟨16590, [0]⟩, ⟨16601, [0]⟩, ⟨16605, [0]⟩, ⟨16606, [0]⟩, ⟨16607, [0]⟩, ⟨16602, [0]⟩, ⟨16603, [0]⟩, ⟨16604, [0]⟩, ⟨16608, [0]⟩, ⟨16610, [0]⟩, ⟨16609, [0]⟩, ⟨16611, [0]⟩]

abbrev RouteRow138Check (j : Fin 164) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 164, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10



def RouteRow139 : Array (Route 1) := #[⟨16959, [0]⟩, ⟨16961, [0]⟩, ⟨16960, [0]⟩, ⟨16971, [0]⟩, ⟨16975, [0]⟩, ⟨16976, [0]⟩, ⟨16977, [0]⟩, ⟨16972, [0]⟩, ⟨16973, [0]⟩, ⟨16974, [0]⟩, ⟨16978, [0]⟩, ⟨16980, [0]⟩, ⟨16979, [0]⟩, ⟨16981, [0]⟩, ⟨16982, [0]⟩, ⟨16987, [0]⟩, ⟨16988, [0]⟩, ⟨16989, [0]⟩, ⟨16990, [0]⟩, ⟨16983, [0]⟩, ⟨16984, [0]⟩, ⟨16985, [0]⟩, ⟨16986, [0]⟩, ⟨16991, [0]⟩, ⟨16992, [0]⟩, ⟨16993, [0]⟩, ⟨17002, [0]⟩, ⟨17005, [0]⟩, ⟨17006, [0]⟩, ⟨17007, [0]⟩, ⟨17003, [0]⟩, ⟨17004, [0]⟩, ⟨17008, [0]⟩, ⟨17009, [0]⟩, ⟨16994, [0]⟩, ⟨16998, [0]⟩, ⟨16999, [0]⟩, ⟨16995, [0]⟩, ⟨16996, [0]⟩, ⟨16997, [0]⟩, ⟨17000, [0]⟩, ⟨17001, [0]⟩, ⟨17010, [0]⟩, ⟨17014, [0]⟩, ⟨17015, [0]⟩, ⟨17016, [0]⟩, ⟨17011, [0]⟩, ⟨17012, [0]⟩, ⟨17013, [0]⟩, ⟨17017, [0]⟩, ⟨17018, [0]⟩, ⟨17055, [0]⟩, ⟨17058, [0]⟩, ⟨17059, [0]⟩, ⟨17056, [0]⟩, ⟨17057, [0]⟩, ⟨17060, [0]⟩, ⟨17061, [0]⟩, ⟨17062, [0]⟩, ⟨17072, [0]⟩, ⟨17075, [0]⟩, ⟨17076, [0]⟩, ⟨17077, [0]⟩, ⟨17073, [0]⟩, ⟨17074, [0]⟩, ⟨17078, [0]⟩, ⟨17079, [0]⟩, ⟨17080, [0]⟩, ⟨17063, [0]⟩, ⟨17067, [0]⟩, ⟨17068, [0]⟩, ⟨17064, [0]⟩, ⟨17065, [0]⟩, ⟨17066, [0]⟩, ⟨17069, [0]⟩, ⟨17070, [0]⟩, ⟨17071, [0]⟩, ⟨17081, [0]⟩, ⟨17085, [0]⟩, ⟨17086, [0]⟩, ⟨17087, [0]⟩, ⟨17082, [0]⟩, ⟨17083, [0]⟩, ⟨17084, [0]⟩, ⟨17088, [0]⟩, ⟨17089, [0]⟩, ⟨17090, [0]⟩, ⟨17019, [0]⟩, ⟨17022, [0]⟩, ⟨17023, [0]⟩, ⟨17020, [0]⟩, ⟨17021, [0]⟩, ⟨17024, [0]⟩, ⟨17025, [0]⟩, ⟨17026, [0]⟩, ⟨17036, [0]⟩, ⟨17039, [0]⟩, ⟨17040, [0]⟩, ⟨17041, [0]⟩, ⟨17037, [0]⟩, ⟨17038, [0]⟩, ⟨17042, [0]⟩, ⟨17043, [0]⟩, ⟨17044, [0]⟩, ⟨17027, [0]⟩, ⟨17031, [0]⟩, ⟨17032, [0]⟩, ⟨17028, [0]⟩, ⟨17029, [0]⟩, ⟨17030, [0]⟩, ⟨17033, [0]⟩, ⟨17034, [0]⟩, ⟨17035, [0]⟩, ⟨17045, [0]⟩, ⟨17049, [0]⟩, ⟨17050, [0]⟩, ⟨17051, [0]⟩, ⟨17046, [0]⟩, ⟨17047, [0]⟩, ⟨17048, [0]⟩, ⟨17052, [0]⟩, ⟨17053, [0]⟩, ⟨17054, [0]⟩, ⟨17091, [0]⟩, ⟨17094, [0]⟩, ⟨17095, [0]⟩, ⟨17092, [0]⟩, ⟨17093, [0]⟩, ⟨17096, [0]⟩, ⟨17098, [0]⟩, ⟨17097, [0]⟩, ⟨17099, [0]⟩, ⟨17110, [0]⟩, ⟨17113, [0]⟩, ⟨17114, [0]⟩, ⟨17115, [0]⟩, ⟨17111, [0]⟩, ⟨17112, [0]⟩, ⟨17116, [0]⟩, ⟨17118, [0]⟩, ⟨17117, [0]⟩, ⟨17119, [0]⟩, ⟨17100, [0]⟩, ⟨17104, [0]⟩, ⟨17105, [0]⟩, ⟨17101, [0]⟩, ⟨17102, [0]⟩, ⟨17103, [0]⟩, ⟨17106, [0]⟩, ⟨17108, [0]⟩, ⟨17107, [0]⟩, ⟨17109, [0]⟩, ⟨17120, [0]⟩, ⟨17124, [0]⟩, ⟨17125, [0]⟩, ⟨17126, [0]⟩, ⟨17121, [0]⟩, ⟨17122, [0]⟩, ⟨17123, [0]⟩, ⟨17127, [0]⟩, ⟨17129, [0]⟩, ⟨17128, [0]⟩, ⟨17130, [0]⟩]

abbrev RouteRow139Check (j : Fin 163) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (139, 139 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 163, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10



end EN.Certificate.ReplayFlagActions.Block344
