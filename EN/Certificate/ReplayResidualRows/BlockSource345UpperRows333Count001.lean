module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 333 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (333 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33257, mkRat (13918425766355) 2251799813685248),
  (33258, mkRat (1327741157293) 2251799813685248),
  (33259, mkRat (-291134481533) 2251799813685248),
  (33260, mkRat (-3460607993825) 2251799813685248),
  (33261, mkRat (-1235937224801) 2251799813685248),
  (33262, mkRat (1863393752777) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (333 : Fin 339) 333 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (333 : Fin 339)) 4503599627370496 333 6
    (by decide) (by simpa only [matrixRowLength] using (show 333 + 6 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33262, mkRat (1863393752777) 281474976710656),
  (33261, mkRat (-1235937224801) 2251799813685248),
  (33260, mkRat (-3460607993825) 2251799813685248),
  (33259, mkRat (-291134481533) 2251799813685248),
  (33258, mkRat (1327741157293) 2251799813685248),
  (33257, mkRat (13918425766355) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13918425766355) 2251799813685248),
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1863393752777) 281474976710656),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1235937224801) 2251799813685248),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3460607993825) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1327741157293) 2251799813685248),
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13918425766355) 2251799813685248),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1863393752777) 281474976710656),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1235937224801) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3460607993825) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1327741157293) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (333 : Fin 339) 333 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (333 : Fin 339)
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
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001
