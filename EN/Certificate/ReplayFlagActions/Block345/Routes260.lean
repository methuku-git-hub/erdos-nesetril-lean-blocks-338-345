module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow260 : Array (Route 1) := #[⟨31442, []⟩, ⟨31443, []⟩, ⟨31444, []⟩, ⟨31445, []⟩, ⟨31446, []⟩, ⟨31447, []⟩, ⟨31448, []⟩, ⟨31449, []⟩, ⟨31450, []⟩, ⟨31451, []⟩, ⟨31452, []⟩, ⟨31453, []⟩, ⟨31454, []⟩, ⟨31455, []⟩, ⟨31456, []⟩, ⟨31457, []⟩, ⟨31458, []⟩, ⟨31459, []⟩, ⟨31460, []⟩, ⟨31461, []⟩, ⟨31462, []⟩, ⟨31463, []⟩, ⟨31464, []⟩, ⟨31465, []⟩, ⟨31466, []⟩, ⟨31467, []⟩, ⟨31468, []⟩, ⟨31469, []⟩, ⟨31470, []⟩, ⟨31471, []⟩, ⟨31472, []⟩, ⟨31473, []⟩, ⟨31474, []⟩, ⟨31475, []⟩, ⟨31476, []⟩, ⟨31477, []⟩, ⟨31478, []⟩, ⟨31479, []⟩, ⟨31480, []⟩, ⟨31481, []⟩, ⟨31482, []⟩, ⟨31483, []⟩, ⟨31484, []⟩, ⟨31485, []⟩, ⟨31486, []⟩, ⟨31487, []⟩, ⟨31488, []⟩, ⟨31489, []⟩, ⟨31490, []⟩, ⟨31491, []⟩, ⟨31492, []⟩, ⟨31493, []⟩, ⟨31494, []⟩, ⟨31495, []⟩, ⟨31496, []⟩, ⟨31497, []⟩, ⟨31498, []⟩, ⟨31499, []⟩, ⟨31500, []⟩, ⟨31501, []⟩, ⟨31502, []⟩, ⟨31503, []⟩, ⟨31504, []⟩, ⟨31505, []⟩, ⟨31506, []⟩, ⟨31507, []⟩, ⟨31508, []⟩, ⟨31509, []⟩, ⟨31510, []⟩, ⟨31511, []⟩, ⟨31512, []⟩, ⟨31513, []⟩, ⟨31514, []⟩, ⟨31515, []⟩, ⟨31516, []⟩, ⟨31517, []⟩, ⟨31518, []⟩, ⟨31519, []⟩, ⟨31520, []⟩]

abbrev RouteRow260Check (j : Fin 79) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (260, 260 + j.val) = true

theorem RouteRow260Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow260Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow260Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow260Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow260Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow260Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow260OK : ∀ j : Fin 79, RouteRow260Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow260Section0
  · exact RouteRow260Section1
  · exact RouteRow260Section2
  · exact RouteRow260Section3
  · exact RouteRow260Section4



def RouteRow261 : Array (Route 1) := #[⟨31442, [0]⟩, ⟨31445, [0]⟩, ⟨31444, [0]⟩, ⟨31447, [0]⟩, ⟨31446, [0]⟩, ⟨31449, [0]⟩, ⟨31448, [0]⟩, ⟨31450, [0]⟩, ⟨31451, [0]⟩, ⟨31453, [0]⟩, ⟨31452, [0]⟩, ⟨31455, [0]⟩, ⟨31454, [0]⟩, ⟨31478, [0]⟩, ⟨31477, [0]⟩, ⟨31480, [0]⟩, ⟨31479, [0]⟩, ⟨31481, [0]⟩, ⟨31483, [0]⟩, ⟨31484, [0]⟩, ⟨31482, [0]⟩, ⟨31486, [0]⟩, ⟨31485, [0]⟩, ⟨31488, [0]⟩, ⟨31487, [0]⟩, ⟨31490, [0]⟩, ⟨31489, [0]⟩, ⟨31491, [0]⟩, ⟨31492, [0]⟩, ⟨31494, [0]⟩, ⟨31495, [0]⟩, ⟨31493, [0]⟩, ⟨31497, [0]⟩, ⟨31496, [0]⟩, ⟨31457, [0]⟩, ⟨31456, [0]⟩, ⟨31459, [0]⟩, ⟨31458, [0]⟩, ⟨31460, [0]⟩, ⟨31463, [0]⟩, ⟨31461, [0]⟩, ⟨31462, [0]⟩, ⟨31465, [0]⟩, ⟨31464, [0]⟩, ⟨31467, [0]⟩, ⟨31466, [0]⟩, ⟨31469, [0]⟩, ⟨31468, [0]⟩, ⟨31470, [0]⟩, ⟨31471, [0]⟩, ⟨31474, [0]⟩, ⟨31472, [0]⟩, ⟨31473, [0]⟩, ⟨31476, [0]⟩, ⟨31475, [0]⟩, ⟨31499, [0]⟩, ⟨31498, [0]⟩, ⟨31501, [0]⟩, ⟨31500, [0]⟩, ⟨31502, [0]⟩, ⟨31505, [0]⟩, ⟨31506, [0]⟩, ⟨31503, [0]⟩, ⟨31504, [0]⟩, ⟨31508, [0]⟩, ⟨31507, [0]⟩, ⟨31510, [0]⟩, ⟨31509, [0]⟩, ⟨31512, [0]⟩, ⟨31511, [0]⟩, ⟨31513, [0]⟩, ⟨31514, [0]⟩, ⟨31517, [0]⟩, ⟨31518, [0]⟩, ⟨31515, [0]⟩, ⟨31516, [0]⟩, ⟨31520, [0]⟩, ⟨31519, [0]⟩]

abbrev RouteRow261Check (j : Fin 78) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (261, 261 + j.val) = true

theorem RouteRow261Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow261Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow261Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow261Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow261Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow261Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow261OK : ∀ j : Fin 78, RouteRow261Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow261Section0
  · exact RouteRow261Section1
  · exact RouteRow261Section2
  · exact RouteRow261Section3
  · exact RouteRow261Section4



def RouteRow262 : Array (Route 1) := #[⟨31521, []⟩, ⟨31522, []⟩, ⟨31523, []⟩, ⟨31524, []⟩, ⟨31525, []⟩, ⟨31526, []⟩, ⟨31527, []⟩, ⟨31528, []⟩, ⟨31529, []⟩, ⟨31530, []⟩, ⟨31531, []⟩, ⟨31532, []⟩, ⟨31533, []⟩, ⟨31534, []⟩, ⟨31535, []⟩, ⟨31536, []⟩, ⟨31537, []⟩, ⟨31538, []⟩, ⟨31539, []⟩, ⟨31540, []⟩, ⟨31541, []⟩, ⟨31542, []⟩, ⟨31543, []⟩, ⟨31544, []⟩, ⟨31545, []⟩, ⟨31546, []⟩, ⟨31547, []⟩, ⟨31548, []⟩, ⟨31549, []⟩, ⟨31550, []⟩, ⟨31551, []⟩, ⟨31552, []⟩, ⟨31553, []⟩, ⟨31554, []⟩, ⟨31555, []⟩, ⟨31556, []⟩, ⟨31557, []⟩, ⟨31558, []⟩, ⟨31559, []⟩, ⟨31560, []⟩, ⟨31561, []⟩, ⟨31562, []⟩, ⟨31563, []⟩, ⟨31564, []⟩, ⟨31565, []⟩, ⟨31566, []⟩, ⟨31567, []⟩, ⟨31568, []⟩, ⟨31569, []⟩, ⟨31570, []⟩, ⟨31571, []⟩, ⟨31572, []⟩, ⟨31573, []⟩, ⟨31574, []⟩, ⟨31575, []⟩, ⟨31576, []⟩, ⟨31577, []⟩, ⟨31578, []⟩, ⟨31579, []⟩, ⟨31580, []⟩, ⟨31581, []⟩, ⟨31582, []⟩, ⟨31583, []⟩, ⟨31584, []⟩, ⟨31585, []⟩, ⟨31586, []⟩, ⟨31587, []⟩, ⟨31588, []⟩, ⟨31589, []⟩, ⟨31590, []⟩, ⟨31591, []⟩, ⟨31592, []⟩, ⟨31593, []⟩, ⟨31594, []⟩, ⟨31595, []⟩, ⟨31596, []⟩, ⟨31597, []⟩]

abbrev RouteRow262Check (j : Fin 77) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (262, 262 + j.val) = true

theorem RouteRow262Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow262Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow262Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow262Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow262Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow262Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow262OK : ∀ j : Fin 77, RouteRow262Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow262Section0
  · exact RouteRow262Section1
  · exact RouteRow262Section2
  · exact RouteRow262Section3
  · exact RouteRow262Section4



def RouteRow263 : Array (Route 1) := #[⟨31521, [0]⟩, ⟨31524, [0]⟩, ⟨31523, [0]⟩, ⟨31526, [0]⟩, ⟨31525, [0]⟩, ⟨31527, [0]⟩, ⟨31528, [0]⟩, ⟨31530, [0]⟩, ⟨31529, [0]⟩, ⟨31532, [0]⟩, ⟨31531, [0]⟩, ⟨31555, [0]⟩, ⟨31554, [0]⟩, ⟨31557, [0]⟩, ⟨31556, [0]⟩, ⟨31558, [0]⟩, ⟨31560, [0]⟩, ⟨31561, [0]⟩, ⟨31559, [0]⟩, ⟨31563, [0]⟩, ⟨31562, [0]⟩, ⟨31565, [0]⟩, ⟨31564, [0]⟩, ⟨31567, [0]⟩, ⟨31566, [0]⟩, ⟨31568, [0]⟩, ⟨31569, [0]⟩, ⟨31571, [0]⟩, ⟨31572, [0]⟩, ⟨31570, [0]⟩, ⟨31574, [0]⟩, ⟨31573, [0]⟩, ⟨31534, [0]⟩, ⟨31533, [0]⟩, ⟨31536, [0]⟩, ⟨31535, [0]⟩, ⟨31537, [0]⟩, ⟨31540, [0]⟩, ⟨31538, [0]⟩, ⟨31539, [0]⟩, ⟨31542, [0]⟩, ⟨31541, [0]⟩, ⟨31544, [0]⟩, ⟨31543, [0]⟩, ⟨31546, [0]⟩, ⟨31545, [0]⟩, ⟨31547, [0]⟩, ⟨31548, [0]⟩, ⟨31551, [0]⟩, ⟨31549, [0]⟩, ⟨31550, [0]⟩, ⟨31553, [0]⟩, ⟨31552, [0]⟩, ⟨31576, [0]⟩, ⟨31575, [0]⟩, ⟨31578, [0]⟩, ⟨31577, [0]⟩, ⟨31579, [0]⟩, ⟨31582, [0]⟩, ⟨31583, [0]⟩, ⟨31580, [0]⟩, ⟨31581, [0]⟩, ⟨31585, [0]⟩, ⟨31584, [0]⟩, ⟨31587, [0]⟩, ⟨31586, [0]⟩, ⟨31589, [0]⟩, ⟨31588, [0]⟩, ⟨31590, [0]⟩, ⟨31591, [0]⟩, ⟨31594, [0]⟩, ⟨31595, [0]⟩, ⟨31592, [0]⟩, ⟨31593, [0]⟩, ⟨31597, [0]⟩, ⟨31596, [0]⟩]

abbrev RouteRow263Check (j : Fin 76) : Prop :=
  let route := (RouteRow263[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (263, 263 + j.val) = true

theorem RouteRow263Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow263Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow263Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow263Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow263Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow263Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow263OK : ∀ j : Fin 76, RouteRow263Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow263Section0
  · exact RouteRow263Section1
  · exact RouteRow263Section2
  · exact RouteRow263Section3
  · exact RouteRow263Section4



end EN.Certificate.ReplayFlagActions.Block345
