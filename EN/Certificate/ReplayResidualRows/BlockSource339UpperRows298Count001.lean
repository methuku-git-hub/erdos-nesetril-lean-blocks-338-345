module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 298 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (298 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23900, mkRat (16868679414213) 4503599627370496),
  (23901, mkRat (5636646351121) 2251799813685248),
  (23904, mkRat (-1461873120237) 562949953421312),
  (23905, mkRat (4777570314339) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (298 : Fin 302) 298 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (298 : Fin 302)) 4503599627370496 298 4
    (by decide) (by simpa only [matrixRowLength] using (show 298 + 4 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23905, mkRat (4777570314339) 2251799813685248),
  (23904, mkRat (-1461873120237) 562949953421312),
  (23901, mkRat (5636646351121) 2251799813685248),
  (23900, mkRat (16868679414213) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16868679414213) 4503599627370496),
  (⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777570314339) 2251799813685248),
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1461873120237) 562949953421312),
  (⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5636646351121) 2251799813685248),
  (⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16868679414213) 4503599627370496),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777570314339) 2251799813685248),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1461873120237) 562949953421312),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5636646351121) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (298 : Fin 302) 298 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (298 : Fin 302)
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
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001
