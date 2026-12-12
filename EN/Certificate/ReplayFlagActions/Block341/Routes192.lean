module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow192 : Array (Route 2) := #[⟨9258, []⟩, ⟨9259, []⟩, ⟨9259, [0, 0]⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9262, [1, 0]⟩, ⟨9261, [1, 0]⟩, ⟨9263, [1, 0]⟩, ⟨9264, [1, 0]⟩, ⟨9265, [1, 0]⟩, ⟨9268, [1, 0]⟩, ⟨9266, [1, 0]⟩, ⟨9267, [1, 0]⟩, ⟨9269, [1, 0]⟩, ⟨9271, [1, 0]⟩, ⟨9270, [1, 0]⟩, ⟨9272, [1, 0]⟩, ⟨9273, [1, 0]⟩, ⟨9274, [1, 0]⟩, ⟨9275, [1, 0]⟩, ⟨9278, [1, 0]⟩, ⟨9276, [1, 0]⟩, ⟨9277, [1, 0]⟩, ⟨9279, [1, 0]⟩, ⟨9280, []⟩, ⟨9280, [1, 0]⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9284, [1, 0]⟩, ⟨9285, [1, 0]⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9287, [1, 0]⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9292, [1, 0]⟩, ⟨9293, [1, 0]⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9295, [1, 0]⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9299, [1, 0]⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9302, [1, 0]⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9307, [1, 0]⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9311, [1, 0]⟩, ⟨9310, [1, 0]⟩, ⟨9312, [1, 0]⟩, ⟨9313, [1, 0]⟩, ⟨9314, [1, 0]⟩, ⟨9317, [1, 0]⟩, ⟨9315, [1, 0]⟩, ⟨9316, [1, 0]⟩, ⟨9318, [1, 0]⟩, ⟨9319, [1, 0]⟩, ⟨9321, [1, 0]⟩, ⟨9320, [1, 0]⟩, ⟨9322, [1, 0]⟩, ⟨9323, [1, 0]⟩, ⟨9324, [1, 0]⟩, ⟨9325, [1, 0]⟩, ⟨9328, [1, 0]⟩, ⟨9326, [1, 0]⟩, ⟨9327, [1, 0]⟩, ⟨9329, [1, 0]⟩, ⟨9330, [1, 0]⟩, ⟨9331, []⟩, ⟨9331, [1, 0]⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9335, [1, 0]⟩, ⟨9336, [1, 0]⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9339, [1, 0]⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9344, [1, 0]⟩, ⟨9345, [1, 0]⟩, ⟨9346, []⟩, ⟨9347, []⟩]
def RouteRow192Reversals : ℕ := 4

abbrev RouteRow192Check (j : Fin 147) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j.val == 1)
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 147, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2
  · exact RouteRow192Section3
  · exact RouteRow192Section4
  · exact RouteRow192Section5
  · exact RouteRow192Section6
  · exact RouteRow192Section7
  · exact RouteRow192Section8
  · exact RouteRow192Section9



def RouteRow195 : Array (Route 2) := #[⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9350, [1]⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9352, [1]⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9357, [1]⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9360, [1]⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9350, [1, 0]⟩, ⟨9349, [0, 0]⟩, ⟨9350, [0, 0]⟩, ⟨9351, [0, 0]⟩, ⟨9352, [1, 0]⟩, ⟨9354, [0, 0]⟩, ⟨9352, [0, 0]⟩, ⟨9353, [0, 0]⟩, ⟨9355, [0, 0]⟩, ⟨9357, [1, 0]⟩, ⟨9356, [0, 0]⟩, ⟨9357, [0, 0]⟩, ⟨9358, [0, 0]⟩, ⟨9359, [0, 0]⟩, ⟨9360, [1, 0]⟩, ⟨9362, [0, 0]⟩, ⟨9360, [0, 0]⟩, ⟨9361, [0, 0]⟩, ⟨9363, [0, 0]⟩, ⟨9364, []⟩, ⟨9364, [1, 0]⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9368, [1, 0]⟩, ⟨9369, [1, 0]⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9371, [1, 0]⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9376, [1, 0]⟩, ⟨9377, [1, 0]⟩, ⟨9378, []⟩, ⟨9350, [0]⟩, ⟨9350, [0, 1]⟩, ⟨9349, [0]⟩, ⟨9351, [0]⟩, ⟨9354, [0]⟩, ⟨9352, [0]⟩, ⟨9352, [0, 1]⟩, ⟨9353, [0]⟩, ⟨9355, [0]⟩, ⟨9357, [0]⟩, ⟨9357, [0, 1]⟩, ⟨9356, [0]⟩, ⟨9358, [0]⟩, ⟨9359, [0]⟩, ⟨9362, [0]⟩, ⟨9360, [0]⟩, ⟨9360, [0, 1]⟩, ⟨9361, [0]⟩, ⟨9363, [0]⟩, ⟨9364, [1]⟩, ⟨9365, [0]⟩, ⟨9364, [0]⟩, ⟨9366, [0]⟩, ⟨9368, [1]⟩, ⟨9367, [0]⟩, ⟨9369, [1]⟩, ⟨9368, [0]⟩, ⟨9369, [0]⟩, ⟨9370, [0]⟩, ⟨9371, [1]⟩, ⟨9372, [0]⟩, ⟨9371, [0]⟩, ⟨9373, [0]⟩, ⟨9374, [0]⟩, ⟨9376, [1]⟩, ⟨9375, [0]⟩, ⟨9377, [1]⟩, ⟨9376, [0]⟩, ⟨9377, [0]⟩, ⟨9378, [0]⟩, ⟨9365, [0, 0]⟩, ⟨9364, [0, 0]⟩, ⟨9364, [0, 1]⟩, ⟨9366, [0, 0]⟩, ⟨9368, [0, 0]⟩, ⟨9368, [0, 1]⟩, ⟨9367, [0, 0]⟩, ⟨9369, [0, 0]⟩, ⟨9369, [0, 1]⟩, ⟨9370, [0, 0]⟩, ⟨9372, [0, 0]⟩, ⟨9371, [0, 0]⟩, ⟨9371, [0, 1]⟩, ⟨9373, [0, 0]⟩, ⟨9374, [0, 0]⟩, ⟨9376, [0, 0]⟩, ⟨9376, [0, 1]⟩, ⟨9375, [0, 0]⟩, ⟨9377, [0, 0]⟩, ⟨9377, [0, 1]⟩, ⟨9378, [0, 0]⟩, ⟨9379, []⟩, ⟨9379, [0, 0]⟩, ⟨9379, [0]⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9381, [0]⟩, ⟨9382, []⟩, ⟨9381, [0, 0]⟩, ⟨9382, [0, 0]⟩, ⟨9382, [0]⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9384, [0, 0]⟩, ⟨9384, [0]⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9387, [0]⟩, ⟨9388, []⟩, ⟨9387, [0, 0]⟩, ⟨9388, [0, 0]⟩, ⟨9388, [0]⟩, ⟨9389, []⟩]
def RouteRow195Reversals : ℕ := 0

abbrev RouteRow195Check (j : Fin 144) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j.val == 1)
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 144, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4
  · exact RouteRow195Section5
  · exact RouteRow195Section6
  · exact RouteRow195Section7
  · exact RouteRow195Section8



def RouteRow196 : Array (Route 2) := #[⟨9390, []⟩, ⟨9391, []⟩, ⟨9391, [1]⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9393, [1]⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9398, [1]⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9401, [1]⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9405, [1]⟩, ⟨9407, [1]⟩, ⟨9406, [0]⟩, ⟨9408, [1]⟩, ⟨9410, [1]⟩, ⟨9409, [1]⟩, ⟨9411, [1]⟩, ⟨9412, [1]⟩, ⟨9413, [1]⟩, ⟨9414, [1]⟩, ⟨9416, [1]⟩, ⟨9415, [1]⟩, ⟨9417, [1]⟩, ⟨9418, [1]⟩, ⟨9420, [1]⟩, ⟨9419, [1]⟩, ⟨9421, [1]⟩, ⟨9422, [1]⟩, ⟨9423, [1]⟩, ⟨9424, [1]⟩, ⟨9426, [1]⟩, ⟨9425, [1]⟩, ⟨9427, [1]⟩, ⟨9429, [1]⟩, ⟨9428, [1]⟩, ⟨9430, [1]⟩, ⟨9431, [1]⟩, ⟨9432, [1]⟩, ⟨9433, [1]⟩, ⟨9434, [1]⟩, ⟨9436, [1]⟩, ⟨9435, [1]⟩, ⟨9437, [1]⟩, ⟨9438, [1]⟩, ⟨9440, [1]⟩, ⟨9439, [1]⟩, ⟨9441, [1]⟩, ⟨9442, [1]⟩, ⟨9443, [1]⟩, ⟨9444, [1]⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9446, [1]⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9448, [1]⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9450, [1]⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9453, [1]⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9456, [1]⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9458, [1]⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9461, [1]⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9463, [1]⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9466, [1]⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9469, [1]⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9472, [1]⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9475, [1]⟩, ⟨9476, []⟩]
def RouteRow196Reversals : ℕ := 2305843009213693952

abbrev RouteRow196Check (j : Fin 143) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow196Reversals j.val == 1)
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 143, RouteRow196Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow196Section0
  · exact RouteRow196Section1
  · exact RouteRow196Section2
  · exact RouteRow196Section3
  · exact RouteRow196Section4
  · exact RouteRow196Section5
  · exact RouteRow196Section6
  · exact RouteRow196Section7
  · exact RouteRow196Section8



def RouteRow197 : Array (Route 2) := #[⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9405, [1, 0]⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9496, [0]⟩, ⟨9534, []⟩, ⟨9407, [0]⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩]
def RouteRow197Reversals : ℕ := 1441151880759083008

abbrev RouteRow197Check (j : Fin 142) : Prop :=
  let route := (RouteRow197[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow197Reversals j.val == 1)
    (197, 197 + j.val) = true

theorem RouteRow197Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow197OK : ∀ j : Fin 142, RouteRow197Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow197Section0
  · exact RouteRow197Section1
  · exact RouteRow197Section2
  · exact RouteRow197Section3
  · exact RouteRow197Section4
  · exact RouteRow197Section5
  · exact RouteRow197Section6
  · exact RouteRow197Section7
  · exact RouteRow197Section8



end EN.Certificate.ReplayFlagActions.Block341
