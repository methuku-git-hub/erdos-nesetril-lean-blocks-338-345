module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 328 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (328 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33226, mkRat (43082973962113) 4503599627370496),
  (33229, mkRat (-269657522299) 2251799813685248),
  (33228, mkRat (-12509785875125) 2251799813685248),
  (33230, mkRat (-217280210891) 2251799813685248),
  (33231, mkRat (7137294152233) 2251799813685248),
  (33234, mkRat (13431299824333) 2251799813685248),
  (33235, mkRat (2558481727721) 2251799813685248),
  (33232, mkRat (2744968606145) 1125899906842624),
  (33233, mkRat (240560310399) 562949953421312),
  (33237, mkRat (-902507827581) 562949953421312),
  (33236, mkRat (2134872469233) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (328 : Fin 339)) 4503599627370496 328 11
    (by decide) (by simpa only [matrixRowLength] using (show 328 + 11 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33237, mkRat (-902507827581) 562949953421312),
  (33236, mkRat (2134872469233) 1125899906842624),
  (33235, mkRat (2558481727721) 2251799813685248),
  (33234, mkRat (13431299824333) 2251799813685248),
  (33233, mkRat (240560310399) 562949953421312),
  (33232, mkRat (2744968606145) 1125899906842624),
  (33231, mkRat (7137294152233) 2251799813685248),
  (33230, mkRat (-217280210891) 2251799813685248),
  (33229, mkRat (-269657522299) 2251799813685248),
  (33228, mkRat (-12509785875125) 2251799813685248),
  (33226, mkRat (43082973962113) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-902507827581) 562949953421312),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2134872469233) 1125899906842624),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-902507827581) 562949953421312),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2134872469233) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (328 : Fin 339)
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
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001
