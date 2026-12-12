module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 137 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (137 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2295, mkRat (19527140892385) 2251799813685248),
  (2297, mkRat (-4873736126805) 1125899906842624),
  (2296, mkRat (-980447003447) 2251799813685248),
  (2298, mkRat (-4921837878483) 2251799813685248),
  (2297, mkRat (-24349890191523) 2251799813685248),
  (2299, mkRat (4484999959895) 2251799813685248),
  (2300, mkRat (2061086361223) 1125899906842624),
  (2299, mkRat (-2951947087091) 2251799813685248),
  (2301, mkRat (3773704745235) 1125899906842624),
  (2303, mkRat (-7672502484681) 2251799813685248),
  (2302, mkRat (-4463926383161) 1125899906842624),
  (2304, mkRat (1236811961129) 281474976710656),
  (2303, mkRat (-2718068119225) 1125899906842624),
  (2305, mkRat (4510455416701) 2251799813685248),
  (2304, mkRat (672994221639) 140737488355328),
  (2306, mkRat (-12062945181837) 2251799813685248),
  (2307, mkRat (-7888870944131) 2251799813685248),
  (2306, mkRat (-3634678760691) 2251799813685248),
  (2309, mkRat (2578375075999) 1125899906842624),
  (2308, mkRat (201507604113) 562949953421312),
  (2309, mkRat (2979857786023) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (137 : Fin 158) 137 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (137 : Fin 158)) 4503599627370496 137 21
    (by decide) (by simpa only [matrixRowLength] using (show 137 + 21 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (2779116431011) 562949953421312),
  (2308, mkRat (201507604113) 562949953421312),
  (2307, mkRat (-7888870944131) 2251799813685248),
  (2306, mkRat (-122637687051) 17592186044416),
  (2305, mkRat (4510455416701) 2251799813685248),
  (2304, mkRat (2582800404407) 281474976710656),
  (2303, mkRat (-13108638723131) 2251799813685248),
  (2302, mkRat (-4463926383161) 1125899906842624),
  (2301, mkRat (3773704745235) 1125899906842624),
  (2300, mkRat (2061086361223) 1125899906842624),
  (2299, mkRat (383263218201) 562949953421312),
  (2298, mkRat (-4921837878483) 2251799813685248),
  (2297, mkRat (-34097362445133) 2251799813685248),
  (2296, mkRat (-980447003447) 2251799813685248),
  (2295, mkRat (19527140892385) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2917395553229) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4510455416701) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (383263218201) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7553764512125) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4463926383161) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3773704745235) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2061086361223) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4510455416701) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4921837878483) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (383263218201) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2582800404407) 281474976710656),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34097362445133) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13108638723131) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-980447003447) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4463926383161) 1125899906842624),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19527140892385) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4921837878483) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34097362445133) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-980447003447) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19527140892385) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-7888870944131) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-122637687051) 17592186044416),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2779116431011) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (201507604113) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 137 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (137 : Fin 158) 137 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (137 : Fin 158)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001
