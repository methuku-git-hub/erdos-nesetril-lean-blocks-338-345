module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow209 : Array (Route 2) := #[⟨10302, []⟩, ⟨10303, []⟩, ⟨10303, [1]⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨9507, [1, 0]⟩, ⟨9418, [1, 0]⟩, ⟨9545, [0, 0]⟩, ⟨9639, [1, 0]⟩, ⟨9722, [1, 0]⟩, ⟨9921, [1, 0]⟩, ⟨9757, [0, 0]⟩, ⟨9846, [1, 0]⟩, ⟨9994, [1, 0]⟩, ⟨10136, [1, 0]⟩, ⟨10065, [1, 0]⟩, ⟨10165, [0, 0]⟩, ⟨10243, [1, 0]⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨9507, [0]⟩, ⟨9545, [0, 1]⟩, ⟨9418, [0]⟩, ⟨9639, [0]⟩, ⟨9921, [0]⟩, ⟨9722, [0]⟩, ⟨9757, [0, 1]⟩, ⟨9846, [0]⟩, ⟨9994, [0]⟩, ⟨10136, [0]⟩, ⟨10165, [0, 1]⟩, ⟨10065, [0]⟩, ⟨10243, [0]⟩, ⟨10307, [0]⟩, ⟨10309, [1]⟩, ⟨10308, [1]⟩, ⟨10310, [1]⟩, ⟨10311, [1]⟩, ⟨10312, [1]⟩, ⟨10313, [1]⟩, ⟨10315, [1]⟩, ⟨10314, [1]⟩, ⟨10316, [1]⟩, ⟨10318, [1]⟩, ⟨10317, [1]⟩, ⟨10319, [1]⟩, ⟨10320, [1]⟩, ⟨10321, [1]⟩, ⟨10322, [1]⟩, ⟨10323, [1]⟩, ⟨10325, [1]⟩, ⟨10324, [1]⟩, ⟨10326, [1]⟩, ⟨10327, [1]⟩, ⟨10329, [1]⟩, ⟨10328, [1]⟩, ⟨10330, [1]⟩, ⟨10331, [1]⟩, ⟨10332, [1]⟩, ⟨10333, [1]⟩, ⟨10334, []⟩, ⟨10335, []⟩, ⟨10335, [1]⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10337, [1]⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10339, [1]⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10342, []⟩, ⟨10342, [1]⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10345, [1]⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10347, [1]⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10350, [1]⟩, ⟨10351, []⟩, ⟨10352, []⟩, ⟨10352, [1]⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10355, [1]⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10358, [1]⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10361, [1]⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10364, [1]⟩, ⟨10365, []⟩]
def RouteRow209Reversals : ℕ := 1152851135863193536

abbrev RouteRow209Check (j : Fin 130) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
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



def RouteRow210 : Array (Route 2) := #[⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨9508, [1, 0]⟩, ⟨9419, [1, 0]⟩, ⟨9547, [0, 0]⟩, ⟨9640, [1, 0]⟩, ⟨9723, [1, 0]⟩, ⟨9922, [1, 0]⟩, ⟨9759, [0, 0]⟩, ⟨9847, [1, 0]⟩, ⟨9995, [1, 0]⟩, ⟨10137, [1, 0]⟩, ⟨10066, [1, 0]⟩, ⟨10167, [0, 0]⟩, ⟨10244, [1, 0]⟩, ⟨10308, [1, 0]⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨9510, [0]⟩, ⟨9548, [0, 1]⟩, ⟨9421, [0]⟩, ⟨9642, [0]⟩, ⟨9924, [0]⟩, ⟨9725, [0]⟩, ⟨9760, [0, 1]⟩, ⟨9849, [0]⟩, ⟨9997, [0]⟩, ⟨10139, [0]⟩, ⟨10168, [0, 1]⟩, ⟨10068, [0]⟩, ⟨10246, [0]⟩, ⟨10310, [0]⟩, ⟨10397, []⟩, ⟨10373, [0]⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10465, []⟩]
def RouteRow210Reversals : ℕ := 1729347072538705888

abbrev RouteRow210Check (j : Fin 129) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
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



def RouteRow212 : Array (Route 2) := #[⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨9511, [1, 0]⟩, ⟨9422, [1, 0]⟩, ⟨9549, [0, 0]⟩, ⟨9643, [1, 0]⟩, ⟨9726, [1, 0]⟩, ⟨9925, [1, 0]⟩, ⟨9761, [0, 0]⟩, ⟨9850, [1, 0]⟩, ⟨9998, [1, 0]⟩, ⟨10140, [1, 0]⟩, ⟨10069, [1, 0]⟩, ⟨10169, [0, 0]⟩, ⟨10247, [1, 0]⟩, ⟨10311, [1, 0]⟩, ⟨10374, [1, 0]⟩, ⟨10469, []⟩, ⟨10399, [0, 0]⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨9511, [0]⟩, ⟨9549, [0, 1]⟩, ⟨9422, [0]⟩, ⟨9643, [0]⟩, ⟨9925, [0]⟩, ⟨9726, [0]⟩, ⟨9761, [0, 1]⟩, ⟨9850, [0]⟩, ⟨9998, [0]⟩, ⟨10140, [0]⟩, ⟨10169, [0, 1]⟩, ⟨10069, [0]⟩, ⟨10247, [0]⟩, ⟨10311, [0]⟩, ⟨10469, [1]⟩, ⟨10374, [0]⟩, ⟨10399, [0, 1]⟩, ⟨10470, [0]⟩, ⟨10471, [1]⟩, ⟨10472, [1]⟩, ⟨10474, [1]⟩, ⟨10473, [1]⟩, ⟨10475, [1]⟩, ⟨10477, [1]⟩, ⟨10476, [1]⟩, ⟨10478, [1]⟩, ⟨10479, [1]⟩, ⟨10480, [1]⟩, ⟨10481, [1]⟩, ⟨10482, [1]⟩, ⟨10484, [1]⟩, ⟨10483, [1]⟩, ⟨10485, [1]⟩, ⟨10486, [1]⟩, ⟨10488, [1]⟩, ⟨10487, [1]⟩, ⟨10489, [1]⟩, ⟨10490, [1]⟩, ⟨10491, [1]⟩, ⟨10492, [1]⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10494, [1]⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10496, [1]⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10498, [1]⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10501, [1]⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10504, [1]⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10506, [1]⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10509, [1]⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10511, [1]⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10514, [1]⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10517, [1]⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10520, [1]⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10523, [1]⟩, ⟨10524, []⟩]
def RouteRow212Reversals : ℕ := 2161719025045602296

abbrev RouteRow212Check (j : Fin 127) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 127, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5
  · exact RouteRow212Section6
  · exact RouteRow212Section7



def RouteRow213 : Array (Route 2) := #[⟨10525, []⟩, ⟨10526, []⟩, ⟨9509, [1, 0]⟩, ⟨9420, [1, 0]⟩, ⟨9546, [0, 0]⟩, ⟨9641, [1, 0]⟩, ⟨9724, [1, 0]⟩, ⟨9923, [1, 0]⟩, ⟨9758, [0, 0]⟩, ⟨9848, [1, 0]⟩, ⟨9996, [1, 0]⟩, ⟨10138, [1, 0]⟩, ⟨10067, [1, 0]⟩, ⟨10166, [0, 0]⟩, ⟨10245, [1, 0]⟩, ⟨10309, [1, 0]⟩, ⟨10372, [1, 0]⟩, ⟨10527, []⟩, ⟨10397, [0, 0]⟩, ⟨10469, [1, 0]⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨9509, [0]⟩, ⟨9546, [0, 1]⟩, ⟨9420, [0]⟩, ⟨9641, [0]⟩, ⟨9923, [0]⟩, ⟨9724, [0]⟩, ⟨9758, [0, 1]⟩, ⟨9848, [0]⟩, ⟨9996, [0]⟩, ⟨10138, [0]⟩, ⟨10166, [0, 1]⟩, ⟨10067, [0]⟩, ⟨10245, [0]⟩, ⟨10309, [0]⟩, ⟨10527, [0]⟩, ⟨10372, [0]⟩, ⟨10397, [0, 1]⟩, ⟨10469, [0]⟩, ⟨10528, [1]⟩, ⟨10529, [1]⟩, ⟨10531, [1]⟩, ⟨10530, [1]⟩, ⟨10532, [1]⟩, ⟨10534, [1]⟩, ⟨10533, [1]⟩, ⟨10535, [1]⟩, ⟨10536, [1]⟩, ⟨10537, [1]⟩, ⟨10538, [1]⟩, ⟨10539, [1]⟩, ⟨10541, [1]⟩, ⟨10540, [1]⟩, ⟨10542, [1]⟩, ⟨10543, [1]⟩, ⟨10545, [1]⟩, ⟨10544, [1]⟩, ⟨10546, [1]⟩, ⟨10547, [1]⟩, ⟨10548, [1]⟩, ⟨10549, [1]⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10551, [1]⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10553, [1]⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10555, [1]⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10558, [1]⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10561, [1]⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10563, [1]⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10566, [1]⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10568, [1]⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10571, [1]⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10574, [1]⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10577, [1]⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10580, [1]⟩, ⟨10581, []⟩]
def RouteRow213Reversals : ℕ := 1152917106561253372

abbrev RouteRow213Check (j : Fin 126) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow213Reversals j.val == 1)
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 126, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5
  · exact RouteRow213Section6
  · exact RouteRow213Section7



end EN.Certificate.ReplayFlagActions.Block341
