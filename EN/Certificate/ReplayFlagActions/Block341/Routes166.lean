module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow166 : Array (Route 2) := #[⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8308, [0, 0]⟩, ⟨8309, [1, 0]⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8311, [1, 0]⟩, ⟨8312, [1, 0]⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8319, [1, 0]⟩, ⟨8320, [1, 0]⟩, ⟨8321, []⟩, ⟨8322, []⟩, ⟨8322, [1, 0]⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8327, [1, 0]⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8330, [1, 0]⟩, ⟨8329, [1, 0]⟩, ⟨8331, [1, 0]⟩, ⟨8332, [1, 0]⟩, ⟨8333, [1, 0]⟩, ⟨8336, [1, 0]⟩, ⟨8334, [1, 0]⟩, ⟨8335, [1, 0]⟩, ⟨8337, [1, 0]⟩, ⟨8339, [1, 0]⟩, ⟨8338, [1, 0]⟩, ⟨8340, [1, 0]⟩, ⟨8341, [1, 0]⟩, ⟨8342, [1, 0]⟩, ⟨8343, [1, 0]⟩, ⟨8346, [1, 0]⟩, ⟨8344, [1, 0]⟩, ⟨8345, [1, 0]⟩, ⟨8347, [1, 0]⟩, ⟨8348, []⟩, ⟨8348, [1, 0]⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8352, [1, 0]⟩, ⟨8353, [1, 0]⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8355, [1, 0]⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8360, [1, 0]⟩, ⟨8361, [1, 0]⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8363, [1, 0]⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8367, [1, 0]⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8370, [1, 0]⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8375, [1, 0]⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8379, [1, 0]⟩, ⟨8378, [1, 0]⟩, ⟨8380, [1, 0]⟩, ⟨8381, [1, 0]⟩, ⟨8382, [1, 0]⟩, ⟨8385, [1, 0]⟩, ⟨8383, [1, 0]⟩, ⟨8384, [1, 0]⟩, ⟨8386, [1, 0]⟩, ⟨8387, [1, 0]⟩, ⟨8389, [1, 0]⟩, ⟨8388, [1, 0]⟩, ⟨8390, [1, 0]⟩, ⟨8391, [1, 0]⟩, ⟨8392, [1, 0]⟩, ⟨8393, [1, 0]⟩, ⟨8396, [1, 0]⟩, ⟨8394, [1, 0]⟩, ⟨8395, [1, 0]⟩, ⟨8397, [1, 0]⟩, ⟨8398, [1, 0]⟩, ⟨8399, []⟩, ⟨8399, [1, 0]⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8403, [1, 0]⟩, ⟨8404, [1, 0]⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8407, [1, 0]⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8412, [1, 0]⟩, ⟨8413, [1, 0]⟩, ⟨8414, []⟩, ⟨8415, []⟩]
def RouteRow166Reversals : ℕ := 8

abbrev RouteRow166Check (j : Fin 173) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow166Reversals j.val == 1)
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 173, RouteRow166Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow166Section0
  · exact RouteRow166Section1
  · exact RouteRow166Section2
  · exact RouteRow166Section3
  · exact RouteRow166Section4
  · exact RouteRow166Section5
  · exact RouteRow166Section6
  · exact RouteRow166Section7
  · exact RouteRow166Section8
  · exact RouteRow166Section9
  · exact RouteRow166Section10



def RouteRow168 : Array (Route 2) := #[⟨8416, []⟩, ⟨8310, [0, 0]⟩, ⟨8417, []⟩, ⟨8417, [0]⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8420, [1]⟩, ⟨8421, [1]⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8424, [1]⟩, ⟨8425, [1]⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8430, [1]⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8433, [1]⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8437, [1]⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8439, [1]⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8444, [1]⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8447, [1]⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8451, [1]⟩, ⟨8453, [1]⟩, ⟨8452, [1]⟩, ⟨8454, [1]⟩, ⟨8456, [1]⟩, ⟨8455, [1]⟩, ⟨8457, [1]⟩, ⟨8458, [1]⟩, ⟨8459, [1]⟩, ⟨8460, [1]⟩, ⟨8462, [1]⟩, ⟨8461, [1]⟩, ⟨8463, [1]⟩, ⟨8464, [1]⟩, ⟨8466, [1]⟩, ⟨8465, [1]⟩, ⟨8467, [1]⟩, ⟨8468, [1]⟩, ⟨8469, [1]⟩, ⟨8470, [1]⟩, ⟨8472, [1]⟩, ⟨8471, [1]⟩, ⟨8473, [1]⟩, ⟨8475, [1]⟩, ⟨8474, [1]⟩, ⟨8476, [1]⟩, ⟨8477, [1]⟩, ⟨8478, [1]⟩, ⟨8479, [1]⟩, ⟨8480, [1]⟩, ⟨8482, [1]⟩, ⟨8481, [1]⟩, ⟨8483, [1]⟩, ⟨8484, [1]⟩, ⟨8486, [1]⟩, ⟨8485, [1]⟩, ⟨8487, [1]⟩, ⟨8488, [1]⟩, ⟨8489, [1]⟩, ⟨8490, [1]⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8492, [1]⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8494, [1]⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8496, [1]⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8499, [1]⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8502, [1]⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8504, [1]⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8507, [1]⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8509, [1]⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8512, [1]⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8515, [1]⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8518, [1]⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8521, [1]⟩, ⟨8522, []⟩]
def RouteRow168Reversals : ℕ := 10

abbrev RouteRow168Check (j : Fin 171) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow168Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 171, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3
  · exact RouteRow168Section4
  · exact RouteRow168Section5
  · exact RouteRow168Section6
  · exact RouteRow168Section7
  · exact RouteRow168Section8
  · exact RouteRow168Section9
  · exact RouteRow168Section10



def RouteRow172 : Array (Route 2) := #[⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8525, [0]⟩, ⟨8526, [1]⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8529, [1]⟩, ⟨8530, [1]⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8535, [1]⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8538, [1]⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8542, [1]⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8544, [1]⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8549, [1]⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8552, [1]⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩, ⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8556, [1]⟩, ⟨8558, [1]⟩, ⟨8557, [1]⟩, ⟨8559, [1]⟩, ⟨8561, [1]⟩, ⟨8560, [1]⟩, ⟨8562, [1]⟩, ⟨8563, [1]⟩, ⟨8564, [1]⟩, ⟨8565, [1]⟩, ⟨8567, [1]⟩, ⟨8566, [1]⟩, ⟨8568, [1]⟩, ⟨8569, [1]⟩, ⟨8571, [1]⟩, ⟨8570, [1]⟩, ⟨8572, [1]⟩, ⟨8573, [1]⟩, ⟨8574, [1]⟩, ⟨8575, [1]⟩, ⟨8577, [1]⟩, ⟨8576, [1]⟩, ⟨8578, [1]⟩, ⟨8580, [1]⟩, ⟨8579, [1]⟩, ⟨8581, [1]⟩, ⟨8582, [1]⟩, ⟨8583, [1]⟩, ⟨8584, [1]⟩, ⟨8585, [1]⟩, ⟨8587, [1]⟩, ⟨8586, [1]⟩, ⟨8588, [1]⟩, ⟨8589, [1]⟩, ⟨8591, [1]⟩, ⟨8590, [1]⟩, ⟨8592, [1]⟩, ⟨8593, [1]⟩, ⟨8594, [1]⟩, ⟨8595, [1]⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8597, [1]⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8599, [1]⟩, ⟨8600, []⟩, ⟨8601, []⟩, ⟨8601, [1]⟩, ⟨8602, []⟩, ⟨8603, []⟩, ⟨8604, []⟩, ⟨8604, [1]⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8607, [1]⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8609, [1]⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8612, [1]⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8614, [1]⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8617, [1]⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨8620, []⟩, ⟨8620, [1]⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8623, [1]⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8626, [1]⟩, ⟨8627, []⟩]
def RouteRow172Reversals : ℕ := 16

abbrev RouteRow172Check (j : Fin 167) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 167, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5
  · exact RouteRow172Section6
  · exact RouteRow172Section7
  · exact RouteRow172Section8
  · exact RouteRow172Section9
  · exact RouteRow172Section10



def RouteRow173 : Array (Route 2) := #[⟨8628, []⟩, ⟨8526, [1, 0]⟩, ⟨8629, []⟩, ⟨8526, [0]⟩, ⟨8629, [0]⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8632, [1]⟩, ⟨8633, [1]⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩, ⟨8638, []⟩, ⟨8638, [1]⟩, ⟨8639, []⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8641, [1]⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8645, [1]⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8647, [1]⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8652, [1]⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8655, [1]⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨8661, []⟩, ⟨8662, []⟩, ⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8659, [1]⟩, ⟨8661, [1]⟩, ⟨8660, [1]⟩, ⟨8662, [1]⟩, ⟨8664, [1]⟩, ⟨8663, [1]⟩, ⟨8665, [1]⟩, ⟨8666, [1]⟩, ⟨8667, [1]⟩, ⟨8668, [1]⟩, ⟨8670, [1]⟩, ⟨8669, [1]⟩, ⟨8671, [1]⟩, ⟨8672, [1]⟩, ⟨8674, [1]⟩, ⟨8673, [1]⟩, ⟨8675, [1]⟩, ⟨8676, [1]⟩, ⟨8677, [1]⟩, ⟨8678, [1]⟩, ⟨8680, [1]⟩, ⟨8679, [1]⟩, ⟨8681, [1]⟩, ⟨8683, [1]⟩, ⟨8682, [1]⟩, ⟨8684, [1]⟩, ⟨8685, [1]⟩, ⟨8686, [1]⟩, ⟨8687, [1]⟩, ⟨8688, [1]⟩, ⟨8690, [1]⟩, ⟨8689, [1]⟩, ⟨8691, [1]⟩, ⟨8692, [1]⟩, ⟨8694, [1]⟩, ⟨8693, [1]⟩, ⟨8695, [1]⟩, ⟨8696, [1]⟩, ⟨8697, [1]⟩, ⟨8698, [1]⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8700, [1]⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8702, [1]⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8704, [1]⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8707, [1]⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8710, [1]⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8712, [1]⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8715, [1]⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8717, [1]⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8720, [1]⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8723, [1]⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8726, [1]⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8729, [1]⟩, ⟨8730, []⟩]
def RouteRow173Reversals : ℕ := 26

abbrev RouteRow173Check (j : Fin 166) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 166, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5
  · exact RouteRow173Section6
  · exact RouteRow173Section7
  · exact RouteRow173Section8
  · exact RouteRow173Section9
  · exact RouteRow173Section10



end EN.Certificate.ReplayFlagActions.Block341
