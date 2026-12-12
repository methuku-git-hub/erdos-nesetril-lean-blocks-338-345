module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 329 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (329 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33238, mkRat (5163602832011) 562949953421312),
  (33239, mkRat (-3935958144029) 2251799813685248),
  (33240, mkRat (-1959669448057) 1125899906842624),
  (33241, mkRat (-3916605344033) 2251799813685248),
  (33242, mkRat (-14767824158793) 2251799813685248),
  (33243, mkRat (1133539901189) 2251799813685248),
  (33244, mkRat (-3068747171441) 2251799813685248),
  (33245, mkRat (-34592083583) 281474976710656),
  (33246, mkRat (5314584063015) 1125899906842624),
  (33247, mkRat (-16370435651521) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (329 : Fin 339)) 4503599627370496 329 10
    (by decide) (by simpa only [matrixRowLength] using (show 329 + 10 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33247, mkRat (-16370435651521) 2251799813685248),
  (33246, mkRat (5314584063015) 1125899906842624),
  (33245, mkRat (-34592083583) 281474976710656),
  (33244, mkRat (-3068747171441) 2251799813685248),
  (33243, mkRat (1133539901189) 2251799813685248),
  (33242, mkRat (-14767824158793) 2251799813685248),
  (33241, mkRat (-3916605344033) 2251799813685248),
  (33240, mkRat (-1959669448057) 1125899906842624),
  (33239, mkRat (-3935958144029) 2251799813685248),
  (33238, mkRat (5163602832011) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3068747171441) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14767824158793) 2251799813685248),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916605344033) 2251799813685248),
  (⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16370435651521) 2251799813685248),
  (⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5314584063015) 1125899906842624),
  (⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5163602832011) 562949953421312),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34592083583) 281474976710656),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1133539901189) 2251799813685248),
  (⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1959669448057) 1125899906842624),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3068747171441) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14767824158793) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916605344033) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16370435651521) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5314584063015) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34592083583) 281474976710656),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1133539901189) 2251799813685248),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5163602832011) 562949953421312),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1959669448057) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (329 : Fin 339)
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001
