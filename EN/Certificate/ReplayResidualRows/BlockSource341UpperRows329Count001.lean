module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 329 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (329 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11360, mkRat (28154968206293) 4503599627370496),
  (11362, mkRat (1471784626817) 281474976710656),
  (11363, mkRat (598474011259) 562949953421312),
  (11366, mkRat (-2503274301691) 2251799813685248),
  (11364, mkRat (-1967381323427) 562949953421312),
  (11367, mkRat (-3310015879779) 2251799813685248),
  (11364, mkRat (-402199031675) 281474976710656),
  (11367, mkRat (875026594201) 1125899906842624),
  (11365, mkRat (3747544161283) 2251799813685248),
  (11368, mkRat (3959030442275) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (329 : Fin 339)) 4503599627370496 329 10
    (by decide) (by simpa only [matrixRowLength] using (show 329 + 10 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11368, mkRat (3959030442275) 562949953421312),
  (11367, mkRat (-1559962691377) 2251799813685248),
  (11366, mkRat (-2503274301691) 2251799813685248),
  (11365, mkRat (3747544161283) 2251799813685248),
  (11364, mkRat (-2771779386777) 562949953421312),
  (11363, mkRat (598474011259) 562949953421312),
  (11362, mkRat (1471784626817) 281474976710656),
  (11360, mkRat (28154968206293) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2503274301691) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2771779386777) 562949953421312),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3959030442275) 562949953421312),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1559962691377) 2251799813685248),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747544161283) 2251799813685248),
  (⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1471784626817) 281474976710656),
  (⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28154968206293) 4503599627370496),
  (⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (598474011259) 562949953421312),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2503274301691) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2771779386777) 562949953421312),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3959030442275) 562949953421312),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1559962691377) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747544161283) 2251799813685248),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1471784626817) 281474976710656),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28154968206293) 4503599627370496),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (598474011259) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (329 : Fin 339)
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
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001
