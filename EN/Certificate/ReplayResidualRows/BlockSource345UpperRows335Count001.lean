module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 335 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (335 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33257, mkRat (5149051588093) 1125899906842624),
  (33258, mkRat (3180193153705) 2251799813685248),
  (33262, mkRat (-1917814164965) 2251799813685248),
  (33261, mkRat (17373071625) 4398046511104)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (335 : Fin 339) 335 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (335 : Fin 339)) 4503599627370496 335 4
    (by decide) (by simpa only [matrixRowLength] using (show 335 + 4 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33262, mkRat (-1917814164965) 2251799813685248),
  (33261, mkRat (17373071625) 4398046511104),
  (33258, mkRat (3180193153705) 2251799813685248),
  (33257, mkRat (5149051588093) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5149051588093) 1125899906842624),
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1917814164965) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17373071625) 4398046511104),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180193153705) 2251799813685248),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5149051588093) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1917814164965) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17373071625) 4398046511104),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180193153705) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (335 : Fin 339) 335 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (335 : Fin 339)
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
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001
