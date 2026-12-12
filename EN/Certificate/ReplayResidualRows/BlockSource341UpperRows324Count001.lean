module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 324 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (324 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11341, mkRat (25445740872031) 4503599627370496),
  (11342, mkRat (-3269236051885) 1125899906842624),
  (11343, mkRat (-8711086383897) 2251799813685248),
  (11345, mkRat (-2827859366813) 2251799813685248),
  (11344, mkRat (4644077116311) 2251799813685248),
  (11345, mkRat (-11061444055637) 2251799813685248),
  (11346, mkRat (-1571999720863) 1125899906842624),
  (11347, mkRat (-8296677608331) 1125899906842624),
  (11348, mkRat (-2473339840755) 2251799813685248),
  (11350, mkRat (-6188816016445) 2251799813685248),
  (11351, mkRat (6222148903909) 2251799813685248),
  (11348, mkRat (884514602083) 562949953421312),
  (11349, mkRat (-4882150290465) 2251799813685248),
  (11351, mkRat (202588201493) 140737488355328),
  (11352, mkRat (-2231544990329) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (324 : Fin 339)) 4503599627370496 324 15
    (by decide) (by simpa only [matrixRowLength] using (show 324 + 15 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11352, mkRat (-2231544990329) 1125899906842624),
  (11351, mkRat (9463560127797) 2251799813685248),
  (11350, mkRat (-6188816016445) 2251799813685248),
  (11349, mkRat (-4882150290465) 2251799813685248),
  (11348, mkRat (1064718567577) 2251799813685248),
  (11347, mkRat (-8296677608331) 1125899906842624),
  (11346, mkRat (-1571999720863) 1125899906842624),
  (11345, mkRat (-6944651711225) 1125899906842624),
  (11344, mkRat (4644077116311) 2251799813685248),
  (11343, mkRat (-8711086383897) 2251799813685248),
  (11342, mkRat (-3269236051885) 1125899906842624),
  (11341, mkRat (25445740872031) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6188816016445) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1064718567577) 2251799813685248),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1571999720863) 1125899906842624),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6944651711225) 1125899906842624),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4644077116311) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2231544990329) 1125899906842624),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9463560127797) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4882150290465) 2251799813685248),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8296677608331) 1125899906842624),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6188816016445) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1064718567577) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475443088899) 140737488355328),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4425743294653) 2251799813685248),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-119036587077) 1125899906842624),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8711086383897) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25445740872031) 4503599627370496),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8296677608331) 1125899906842624),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8711086383897) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25445740872031) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (324 : Fin 339)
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
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001
