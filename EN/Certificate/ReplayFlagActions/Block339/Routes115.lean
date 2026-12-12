module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow115 : Array (Route 1) := #[⟨16097, []⟩, ⟨13323, [0]⟩, ⟨13122, [0]⟩, ⟨13522, [0]⟩, ⟨13719, [0]⟩, ⟨14298, [0]⟩, ⟨13914, [0]⟩, ⟨14107, [0]⟩, ⟨14487, [0]⟩, ⟨14859, [0]⟩, ⟨14674, [0]⟩, ⟨15042, [0]⟩, ⟨15223, [0]⟩, ⟨15402, [0]⟩, ⟨15927, [0]⟩, ⟨15579, [0]⟩, ⟨15754, [0]⟩, ⟨16098, []⟩, ⟨16099, []⟩, ⟨16100, []⟩, ⟨16101, []⟩, ⟨16102, []⟩, ⟨16103, []⟩, ⟨16104, []⟩, ⟨16105, []⟩, ⟨16106, []⟩, ⟨16107, []⟩, ⟨16108, []⟩, ⟨16109, []⟩, ⟨16110, []⟩, ⟨16111, []⟩, ⟨16112, []⟩, ⟨16113, []⟩, ⟨16114, []⟩, ⟨16115, []⟩, ⟨16116, []⟩, ⟨16117, []⟩, ⟨16118, []⟩, ⟨16119, []⟩, ⟨16120, []⟩, ⟨16121, []⟩, ⟨16122, []⟩, ⟨16123, []⟩, ⟨16124, []⟩, ⟨16125, []⟩, ⟨16126, []⟩, ⟨16127, []⟩, ⟨16128, []⟩, ⟨16129, []⟩, ⟨16130, []⟩, ⟨16131, []⟩, ⟨16132, []⟩, ⟨16133, []⟩, ⟨16134, []⟩, ⟨16135, []⟩, ⟨16136, []⟩, ⟨16137, []⟩, ⟨16138, []⟩, ⟨16139, []⟩, ⟨16140, []⟩, ⟨16141, []⟩, ⟨16142, []⟩, ⟨16143, []⟩, ⟨16144, []⟩, ⟨16145, []⟩, ⟨16146, []⟩, ⟨16147, []⟩, ⟨16148, []⟩, ⟨16149, []⟩, ⟨16150, []⟩, ⟨16151, []⟩, ⟨16152, []⟩, ⟨16153, []⟩, ⟨16154, []⟩, ⟨16155, []⟩, ⟨16156, []⟩, ⟨16157, []⟩, ⟨16158, []⟩, ⟨16159, []⟩, ⟨16160, []⟩, ⟨16161, []⟩, ⟨16162, []⟩, ⟨16163, []⟩, ⟨16164, []⟩, ⟨16165, []⟩, ⟨16166, []⟩, ⟨16167, []⟩, ⟨16168, []⟩, ⟨16169, []⟩, ⟨16170, []⟩, ⟨16171, []⟩, ⟨16172, []⟩, ⟨16173, []⟩, ⟨16174, []⟩, ⟨16175, []⟩, ⟨16176, []⟩, ⟨16177, []⟩, ⟨16178, []⟩, ⟨16179, []⟩, ⟨16180, []⟩, ⟨16181, []⟩, ⟨16182, []⟩, ⟨16183, []⟩, ⟨16184, []⟩, ⟨16185, []⟩, ⟨16186, []⟩, ⟨16187, []⟩, ⟨16188, []⟩, ⟨16189, []⟩, ⟨16190, []⟩, ⟨16191, []⟩, ⟨16192, []⟩, ⟨16193, []⟩, ⟨16194, []⟩, ⟨16195, []⟩, ⟨16196, []⟩, ⟨16197, []⟩, ⟨16198, []⟩, ⟨16199, []⟩, ⟨16200, []⟩, ⟨16201, []⟩, ⟨16202, []⟩, ⟨16203, []⟩, ⟨16204, []⟩, ⟨16205, []⟩, ⟨16206, []⟩, ⟨16207, []⟩, ⟨16208, []⟩, ⟨16209, []⟩, ⟨16210, []⟩, ⟨16211, []⟩, ⟨16212, []⟩, ⟨16213, []⟩, ⟨16214, []⟩, ⟨16215, []⟩, ⟨16216, []⟩, ⟨16217, []⟩, ⟨16218, []⟩, ⟨16219, []⟩, ⟨16220, []⟩, ⟨16221, []⟩, ⟨16222, []⟩, ⟨16223, []⟩, ⟨16224, []⟩, ⟨16225, []⟩, ⟨16226, []⟩, ⟨16227, []⟩, ⟨16228, []⟩, ⟨16229, []⟩, ⟨16230, []⟩, ⟨16231, []⟩, ⟨16232, []⟩, ⟨16233, []⟩, ⟨16234, []⟩, ⟨16235, []⟩, ⟨16236, []⟩, ⟨16237, []⟩, ⟨16238, []⟩, ⟨16239, []⟩, ⟨16240, []⟩, ⟨16241, []⟩, ⟨16242, []⟩, ⟨16243, []⟩, ⟨16244, []⟩, ⟨16245, []⟩, ⟨16246, []⟩, ⟨16247, []⟩, ⟨16248, []⟩, ⟨16249, []⟩, ⟨16250, []⟩, ⟨16251, []⟩, ⟨16252, []⟩, ⟨16253, []⟩, ⟨16254, []⟩, ⟨16255, []⟩, ⟨16256, []⟩, ⟨16257, []⟩, ⟨16258, []⟩, ⟨16259, []⟩, ⟨16260, []⟩, ⟨16261, []⟩, ⟨16262, []⟩, ⟨16263, []⟩, ⟨16264, []⟩, ⟨16265, []⟩, ⟨16266, []⟩, ⟨16267, []⟩]
def RouteRow115Reversals : ℕ := 131070

abbrev RouteRow115Check (j : Fin 187) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115Section0 : ∀ j : Fin (indexSliceWidth 187 (0 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (0 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section1 : ∀ j : Fin (indexSliceWidth 187 (1 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (1 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section2 : ∀ j : Fin (indexSliceWidth 187 (2 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (2 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section3 : ∀ j : Fin (indexSliceWidth 187 (3 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (3 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section4 : ∀ j : Fin (indexSliceWidth 187 (4 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (4 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section5 : ∀ j : Fin (indexSliceWidth 187 (5 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (5 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section6 : ∀ j : Fin (indexSliceWidth 187 (6 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (6 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section7 : ∀ j : Fin (indexSliceWidth 187 (7 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (7 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section8 : ∀ j : Fin (indexSliceWidth 187 (8 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (8 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section9 : ∀ j : Fin (indexSliceWidth 187 (9 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (9 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section10 : ∀ j : Fin (indexSliceWidth 187 (10 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (10 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section11 : ∀ j : Fin (indexSliceWidth 187 (11 : Fin ((187 + 15) / 16))),
    RouteRow115Check (indexFromSlice (11 : Fin ((187 + 15) / 16)) j) := by decide +kernel

theorem RouteRow115OK : ∀ j : Fin 187, RouteRow115Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow115Section0
  · exact RouteRow115Section1
  · exact RouteRow115Section2
  · exact RouteRow115Section3
  · exact RouteRow115Section4
  · exact RouteRow115Section5
  · exact RouteRow115Section6
  · exact RouteRow115Section7
  · exact RouteRow115Section8
  · exact RouteRow115Section9
  · exact RouteRow115Section10
  · exact RouteRow115Section11



def RouteRow133 : Array (Route 1) := #[⟨16268, []⟩, ⟨16269, []⟩, ⟨16270, []⟩, ⟨16271, []⟩, ⟨16272, []⟩, ⟨16273, []⟩, ⟨16274, []⟩, ⟨16275, []⟩, ⟨16276, []⟩, ⟨16277, []⟩, ⟨16278, []⟩, ⟨16279, []⟩, ⟨16280, []⟩, ⟨16281, []⟩, ⟨16282, []⟩, ⟨16283, []⟩, ⟨16284, []⟩, ⟨16285, []⟩, ⟨16286, []⟩, ⟨16287, []⟩, ⟨16288, []⟩, ⟨16289, []⟩, ⟨16290, []⟩, ⟨16291, []⟩, ⟨16292, []⟩, ⟨16293, []⟩, ⟨16294, []⟩, ⟨16295, []⟩, ⟨16296, []⟩, ⟨16297, []⟩, ⟨16298, []⟩, ⟨16299, []⟩, ⟨16300, []⟩, ⟨16301, []⟩, ⟨16302, []⟩, ⟨16303, []⟩, ⟨16304, []⟩, ⟨16305, []⟩, ⟨16306, []⟩, ⟨16307, []⟩, ⟨16308, []⟩, ⟨16309, []⟩, ⟨16310, []⟩, ⟨16311, []⟩, ⟨16312, []⟩, ⟨16313, []⟩, ⟨16314, []⟩, ⟨16315, []⟩, ⟨16316, []⟩, ⟨16317, []⟩, ⟨16318, []⟩, ⟨16319, []⟩, ⟨16320, []⟩, ⟨16321, []⟩, ⟨16322, []⟩, ⟨16323, []⟩, ⟨16324, []⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨16333, []⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16349, []⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16356, []⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16360, []⟩, ⟨16361, []⟩, ⟨16362, []⟩, ⟨16363, []⟩, ⟨16364, []⟩, ⟨16365, []⟩, ⟨16366, []⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16372, []⟩, ⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16387, []⟩, ⟨16388, []⟩, ⟨16389, []⟩, ⟨16390, []⟩, ⟨16391, []⟩, ⟨16392, []⟩, ⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩]
def RouteRow133Reversals : ℕ := 0

abbrev RouteRow133Check (j : Fin 169) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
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



def RouteRow135 : Array (Route 1) := #[⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16440, []⟩, ⟨16439, [0]⟩, ⟨16440, [0]⟩, ⟨16441, []⟩, ⟨16442, []⟩, ⟨16442, [0]⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16446, [0]⟩, ⟨16447, [0]⟩, ⟨16448, []⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16449, [0]⟩, ⟨16450, [0]⟩, ⟨16451, []⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16456, []⟩, ⟨16455, [0]⟩, ⟨16456, [0]⟩, ⟨16457, []⟩, ⟨16458, []⟩, ⟨16458, [0]⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩, ⟨16462, []⟩, ⟨16462, [0]⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩, ⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16465, [0]⟩, ⟨16464, [0]⟩, ⟨16466, [0]⟩, ⟨16467, [0]⟩, ⟨16470, [0]⟩, ⟨16468, [0]⟩, ⟨16469, [0]⟩, ⟨16471, [0]⟩, ⟨16473, [0]⟩, ⟨16472, [0]⟩, ⟨16474, [0]⟩, ⟨16475, [0]⟩, ⟨16476, [0]⟩, ⟨16479, [0]⟩, ⟨16477, [0]⟩, ⟨16478, [0]⟩, ⟨16480, [0]⟩, ⟨16481, []⟩, ⟨16481, [0]⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16484, [0]⟩, ⟨16485, [0]⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16487, [0]⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩, ⟨16491, [0]⟩, ⟨16492, [0]⟩, ⟨16493, []⟩, ⟨16494, []⟩, ⟨16494, [0]⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨16497, []⟩, ⟨16497, [0]⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16500, [0]⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16504, [0]⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16508, [0]⟩, ⟨16507, [0]⟩, ⟨16509, [0]⟩, ⟨16510, [0]⟩, ⟨16513, [0]⟩, ⟨16511, [0]⟩, ⟨16512, [0]⟩, ⟨16514, [0]⟩, ⟨16515, [0]⟩, ⟨16517, [0]⟩, ⟨16516, [0]⟩, ⟨16518, [0]⟩, ⟨16519, [0]⟩, ⟨16520, [0]⟩, ⟨16523, [0]⟩, ⟨16521, [0]⟩, ⟨16522, [0]⟩, ⟨16524, [0]⟩, ⟨16525, [0]⟩, ⟨16526, []⟩, ⟨16526, [0]⟩, ⟨16527, []⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16530, []⟩, ⟨16529, [0]⟩, ⟨16530, [0]⟩, ⟨16531, []⟩, ⟨16532, []⟩, ⟨16533, []⟩, ⟨16533, [0]⟩, ⟨16534, []⟩, ⟨16535, []⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16538, []⟩, ⟨16537, [0]⟩, ⟨16538, [0]⟩, ⟨16539, []⟩, ⟨16540, []⟩]
def RouteRow135Reversals : ℕ := 0

abbrev RouteRow135Check (j : Fin 167) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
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



def RouteRow136 : Array (Route 1) := #[⟨16541, []⟩, ⟨16542, []⟩, ⟨16543, []⟩, ⟨16542, [0]⟩, ⟨16543, [0]⟩, ⟨16544, []⟩, ⟨16545, []⟩, ⟨16545, [0]⟩, ⟨16546, []⟩, ⟨16547, []⟩, ⟨16548, []⟩, ⟨16549, []⟩, ⟨16550, []⟩, ⟨16549, [0]⟩, ⟨16550, [0]⟩, ⟨16551, []⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16552, [0]⟩, ⟨16553, [0]⟩, ⟨16554, []⟩, ⟨16555, []⟩, ⟨16556, []⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16558, [0]⟩, ⟨16559, [0]⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16561, [0]⟩, ⟨16562, []⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16565, [0]⟩, ⟨16566, []⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16569, []⟩, ⟨16570, []⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16575, []⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16568, [0]⟩, ⟨16567, [0]⟩, ⟨16569, [0]⟩, ⟨16570, [0]⟩, ⟨16573, [0]⟩, ⟨16571, [0]⟩, ⟨16572, [0]⟩, ⟨16574, [0]⟩, ⟨16576, [0]⟩, ⟨16575, [0]⟩, ⟨16577, [0]⟩, ⟨16578, [0]⟩, ⟨16579, [0]⟩, ⟨16582, [0]⟩, ⟨16580, [0]⟩, ⟨16581, [0]⟩, ⟨16583, [0]⟩, ⟨16584, []⟩, ⟨16584, [0]⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16587, [0]⟩, ⟨16588, [0]⟩, ⟨16589, []⟩, ⟨16590, []⟩, ⟨16590, [0]⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16595, []⟩, ⟨16594, [0]⟩, ⟨16595, [0]⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16597, [0]⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16600, []⟩, ⟨16600, [0]⟩, ⟨16601, []⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16603, [0]⟩, ⟨16604, []⟩, ⟨16605, []⟩, ⟨16606, []⟩, ⟨16607, []⟩, ⟨16607, [0]⟩, ⟨16608, []⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16611, [0]⟩, ⟨16610, [0]⟩, ⟨16612, [0]⟩, ⟨16613, [0]⟩, ⟨16616, [0]⟩, ⟨16614, [0]⟩, ⟨16615, [0]⟩, ⟨16617, [0]⟩, ⟨16618, [0]⟩, ⟨16620, [0]⟩, ⟨16619, [0]⟩, ⟨16621, [0]⟩, ⟨16622, [0]⟩, ⟨16623, [0]⟩, ⟨16626, [0]⟩, ⟨16624, [0]⟩, ⟨16625, [0]⟩, ⟨16627, [0]⟩, ⟨16628, [0]⟩, ⟨16629, []⟩, ⟨16629, [0]⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16633, []⟩, ⟨16632, [0]⟩, ⟨16633, [0]⟩, ⟨16634, []⟩, ⟨16635, []⟩, ⟨16636, []⟩, ⟨16636, [0]⟩, ⟨16637, []⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16640, []⟩, ⟨16641, []⟩, ⟨16640, [0]⟩, ⟨16641, [0]⟩, ⟨16642, []⟩, ⟨16643, []⟩]
def RouteRow136Reversals : ℕ := 0

abbrev RouteRow136Check (j : Fin 166) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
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



end EN.Certificate.ReplayFlagActions.Block339
