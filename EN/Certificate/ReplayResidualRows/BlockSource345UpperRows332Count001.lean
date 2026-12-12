module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 332 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (332 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33253, mkRat (4205416715723) 1125899906842624),
  (33254, mkRat (3950977668813) 2251799813685248),
  (33255, mkRat (-4670002143129) 2251799813685248),
  (33254, mkRat (-2698446175789) 2251799813685248),
  (33255, mkRat (-4489691845307) 2251799813685248),
  (33256, mkRat (-3503540407969) 1125899906842624),
  (33256, mkRat (2301476439881) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (332 : Fin 339)) 4503599627370496 332 7
    (by decide) (by simpa only [matrixRowLength] using (show 332 + 7 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33256, mkRat (-4705604376057) 2251799813685248),
  (33255, mkRat (-2289923497109) 562949953421312),
  (33254, mkRat (39141609157) 70368744177664),
  (33253, mkRat (4205416715723) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (332 : Fin 339)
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
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001
