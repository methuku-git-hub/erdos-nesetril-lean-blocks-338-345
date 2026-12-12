module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 152 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (152 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2353, mkRat (57303538778721) 2251799813685248),
  (2354, mkRat (14548662936553) 2251799813685248),
  (2354, mkRat (-8383469130441) 2251799813685248),
  (2355, mkRat (54632173972411) 2251799813685248),
  (2355, mkRat (-13566355564447) 2251799813685248),
  (2356, mkRat (-26934222671885) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (152 : Fin 158) 152 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (152 : Fin 158)) 4503599627370496 152 6
    (by decide) (by simpa only [matrixRowLength] using (show 152 + 6 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2356, mkRat (-26934222671885) 1125899906842624),
  (2355, mkRat (10266454601991) 562949953421312),
  (2354, mkRat (192662306441) 70368744177664),
  (2353, mkRat (57303538778721) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-26934222671885) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (192662306441) 70368744177664),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (10266454601991) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (57303538778721) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 152 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (152 : Fin 158) 152 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (152 : Fin 158)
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
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001
